% To calculate metabolic equivalent (MET)

MET_sit = 3*weight/200 
CaloriesBurnt_Sit = MET_sit*TotalSit % Calories burnt when seated

MET_walk = 3.5*weight/200 
CaloriesBurnt_Walk = MET_walk*TotalWalk % Calories burnt when seated


MET_jog = 5*weight/200 
CaloriesBurnt_Jog = MET_jog*TotalJog % Calories burnt when seated

MET_run = 7*weight/200 
CaloriesBurnt_Run = MET_run*TotalRun % Calories burnt when seated

CaloriesBurnt = CaloriesBurnt_Sit + CaloriesBurnt_Walk + CaloriesBurnt_Jog + CaloriesBurnt_Run