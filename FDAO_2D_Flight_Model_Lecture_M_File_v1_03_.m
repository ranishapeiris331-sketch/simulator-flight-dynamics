%************************************************************
%* SIMPLIFIED 2D-FLIGHT MODEL
%************************************************************
% Model illustrating some fundamental flight dynamic effects. 
% For educational purposes only.
%************************************************************
% Model has major simplifications and is based on assumptions 
% that - in reality - often will not be given.
% These include (among others):
%   - airplane movement is considered to be non-accelerated
%   - inertial behavior is replaced by simple PT1-Elements
%   - ...
%************************************************************
%************************************************************
% c Prof. Czinki, All rights reserved
%************************************************************

%STANDARD MODELL PARAMETERS

 Fv1 = 2320;       % N        thrust force
 m = 1400;         % kg       mass of the plane
 H_L = 7;          % m        height of runway above sea level
 S = 16.17;        % m^2      wing surface
 ro = 1.23;        % kg/m^3   air density
 h_0 = 3000;        % m        initial height
 v_0 = 35;         % m/s      inital speed 

 Flaps_Deg_set = 0; % degr      inital flap position 
 
 cL_0 = 0.17;      % -/-     0.807; lift coefficient at zero angle 
 cL_Alpha = 4.7;   % 1/rad   4.41 gradiant of cL-curve as a function of AoA
 cL_Flaps = 0.02;  % 1/degr 0.047 Gradient of cD-curve as a function of flap angle

 cD_0 = 0.03;     % -/-      parasite drag at AoA=0 degree
 k_L = 0.055;  %  
 k_F = 0.003; % 1/degr  Gradient of cD-curve as a function of flap angle

 
 d_Gamma = 300 % damping coefficient to prevent pitch oscillations (replace horizontal Stab)
 

 