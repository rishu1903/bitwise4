% Recording the inactive time for a given time frame
% Initialise counters
InactiveTime = 0; 
ActiveTime = 0;
TotalSit = 0;
TotalWalk = 0;
TotalJog = 0;
TotalRun = 0;
nextWarningTime = 1800;

tic; % Start timing

while true 

    positionTime = toc; % Time since pressing start tracker
    tic; % Reset the timer

    if DataClassified == "Resting"
        InactiveTime = InactiveTime + positionTime;
        TotalSit = TotalSit + InactiveTime;

    elseif DataClassified == "Walking"
        ActiveTime = ActiveTime + positionTime;
        TotalActive = TotalActive + ActiveTime;

    elseif DataClassified == "Jogging"
        ActiveTime = ActiveTime + positionTime;
        TotalJog = TotalJog + ActiveTime;

    else DataClassified == "Running"
        ActiveTime = ActiveTime + positionTime;
        TotalRun = TotalRun + ActiveTime;
    end

end

