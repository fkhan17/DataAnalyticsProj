/* sample of DIGOXIN.csv rows stands in for the PROC IMPORT of the full file */
data DIGOXINdat;
	length TRTMT $ 7 SEX $ 6 DIABETES $ 3 PREVMI $ 3 ANGINA $ 3 CVD $ 3;
	infile datalines dsd truncover;
	input TRTMT $ AGE SEX $ BMI HEARTRTE DIABP SYSBP DIABETES $ PREVMI $ ANGINA $ CVD $;
datalines;
Active,61,Female,34.963,80,90,160,Yes,Yes,Yes,Yes
Active,50,Male,22.397,100,70,110,No,Yes,No,No
Placebo,56,Male,22.145,78,85,120,No,Yes,No,Yes
Placebo,41,Male,27.824,76,50,130,No,Yes,Yes,No
Active,75,Male,17.578,72,54,168,No,Yes,Yes,No
Placebo,71,Male,31.459,84,76,130,No,Yes,No,No
Placebo,45,Male,27.217,88,70,100,Yes,No,Yes,Yes
Active,65,Male,19.487,50,70,100,No,Yes,No,Yes
Placebo,72,Male,19.108,76,94,100,No,Yes,No,No
Active,67,Male,23.508,85,80,126,No,Yes,Yes,No
Placebo,59,Male,29.938,70,70,120,No,Yes,No,Yes
Placebo,61,Male,26.258,88,66,102,No,Yes,Yes,Yes
Placebo,59,Female,28.871,75,80,140,Yes,Yes,No,Yes
Placebo,73,Male,31.567,80,90,102,No,Yes,No,No
Placebo,55,Male,27.977,106,60,130,No,Yes,No,No
Placebo,60,Male,30.897,60,73,175,No,Yes,Yes,No
Placebo,57,Female,25.631,92,64,172,Yes,No,No,Yes
Active,63,Female,26.582,70,90,110,No,No,No,Yes
Placebo,38,Female,32.578,60,80,138,No,No,No,Yes
Placebo,56,Male,20.619,88,90,114,Yes,No,No,Yes
Placebo,55,Female,25.254,72,60,120,No,No,No,Yes
Active,50,Male,34.286,80,56,122,No,Yes,Yes,Yes
Active,59,Male,22.808,60,58,116,Yes,Yes,Yes,Yes
Active,56,Female,28.066,68,77,90,Yes,No,No,Yes
Active,79,Male,21.795,56,70,130,Yes,Yes,No,Yes
Active,41,Male,22.199,70,60,150,No,Yes,No,Yes
Active,79,Male,24.391,89,80,136,No,Yes,No,Yes
Placebo,65,Male,46.863,104,80,156,No,No,Yes,Yes
Active,47,Male,28.716,60,82,110,No,No,No,No
Placebo,62,Male,35.442,90,70,124,No,Yes,No,Yes
Placebo,62,Male,32.551,96,80,144,No,No,Yes,Yes
Placebo,43,Male,23.568,80,60,124,No,Yes,No,No
Active,68,Male,24.277,96,90,100,No,Yes,No,Yes
Active,66,Male,18.795,76,80,100,No,Yes,Yes,Yes
Placebo,79,Male,25.686,96,60,130,No,Yes,No,Yes
Active,55,Female,20.083,80,100,140,No,Yes,No,Yes
Active,70,Female,40.193,90,96,95,No,Yes,No,Yes
Active,58,Male,18.646,88,80,130,No,No,No,No
Placebo,54,Male,26.47,104,70,130,Yes,Yes,No,Yes
Placebo,68,Male,17.968,82,72,120,Yes,Yes,No,Yes
Active,69,Male,27.058,90,52,110,No,No,No,No
Placebo,59,Male,28.727,80,84,200,No,No,No,Yes
Placebo,52,Female,21.4,90,60,100,No,No,No,Yes
Placebo,75,Male,32.588,80,80,160,No,No,Yes,No
Active,62,Male,23.71,100,76,90,No,No,No,No
Placebo,39,Male,26.783,64,70,90,No,No,No,Yes
Placebo,81,Female,27.253,60,70,130,No,Yes,No,No
Placebo,64,Male,27.468,72,62,120,No,Yes,No,Yes
Placebo,42,Male,20.527,95,82,140,No,Yes,No,Yes
Placebo,60,Male,24.413,87,70,146,Yes,No,No,No
Placebo,68,Male,24.588,88,96,125,No,Yes,No,Yes
Active,74,Male,21.3,76,60,104,Yes,Yes,Yes,Yes
Active,43,Female,26.927,76,40,105,Yes,Yes,No,No
Active,61,Male,34.019,72,66,130,No,No,Yes,No
Active,47,Female,24.777,68,70,120,No,Yes,No,Yes
Placebo,72,Male,30.542,80,70,120,Yes,Yes,No,No
Placebo,59,Male,25.018,84,82,122,No,Yes,Yes,Yes
Active,82,Male,22.83,102,98,100,No,No,Yes,No
Placebo,75,Female,29.778,68,60,120,No,No,Yes,No
Active,79,Male,26.313,80,70,134,No,Yes,No,Yes
Placebo,64,Male,35.267,84,80,152,No,No,No,No
Active,64,Female,28.058,64,82,158,No,Yes,No,No
Placebo,73,Female,26.749,86,62,140,No,Yes,Yes,Yes
Active,52,Male,24.129,100,70,114,No,No,No,Yes
Active,50,Male,24.211,64,65,110,No,Yes,Yes,No
Placebo,54,Female,26.457,100,74,140,No,No,No,No
Placebo,43,Male,21.257,80,70,116,No,Yes,No,Yes
Active,69,Male,18.131,84,80,140,No,No,No,No
Placebo,62,Male,15.063,92,90,106,Yes,Yes,No,Yes
Active,47,Female,23.71,76,88,128,No,No,No,Yes
Placebo,53,Male,23.65,100,78,122,No,Yes,No,No
Active,78,Male,25.935,80,76,102,Yes,No,Yes,No
Active,72,Male,22.59,64,84,160,No,Yes,Yes,No
Placebo,44,Male,24.746,96,80,108,No,No,Yes,Yes
Active,52,Female,29.758,80,70,122,Yes,No,No,Yes
Active,64,Male,25.392,76,60,165,Yes,Yes,No,Yes
Placebo,65,Female,19.911,75,70,110,No,No,No,Yes
Active,61,Female,29.753,60,72,120,Yes,No,No,No
Placebo,68,Male,27.618,108,90,115,No,Yes,No,Yes
Placebo,63,Male,25.06,76,95,132,Yes,No,No,No
Active,70,Male,32.734,88,84,120,No,No,No,Yes
Placebo,68,Male,29.229,80,70,140,No,Yes,Yes,No
Placebo,85,Female,26.293,76,78,122,Yes,No,No,No
Active,70,Female,20.805,100,80,130,Yes,Yes,Yes,No
Placebo,72,Male,24.536,80,90,170,No,Yes,No,No
Active,74,Male,28.385,68,70,121,Yes,Yes,Yes,Yes
Active,60,Female,29.289,76,60,110,No,Yes,No,Yes
Placebo,81,Male,24.071,80,70,121,No,No,No,No
Active,90,Female,25.461,80,80,126,No,Yes,No,Yes
Active,69,Female,19.927,77,76,126,Yes,No,No,No
Active,73,Male,20.081,95,60,98,No,Yes,No,Yes
Placebo,44,Male,22.773,88,50,122,Yes,Yes,No,Yes
Active,77,Male,28.585,60,70,120,Yes,Yes,Yes,Yes
Active,80,Male,24.8,80,70,120,Yes,No,No,No
Active,66,Male,25.584,76,60,98,Yes,Yes,No,Yes
Placebo,77,Male,24.809,100,80,142,Yes,Yes,No,Yes
Placebo,67,Male,22.084,71,70,120,No,Yes,Yes,Yes
Active,72,Male,25.827,80,80,120,No,No,No,No
Active,59,Male,22.651,63,60,118,No,Yes,Yes,Yes
Active,58,Male,30.405,80,66,98,Yes,No,No,Yes
;
run;

Data digoxinhyp;
	Set DIGOXINdat;

	If SYSBP >=140 or DIABP >=90 Then
		Hypertension="YES";
	Else
		Hypertension="No";
run;

Proc freq data=digoxinhyp;
	tables Hypertension*DIABETES;
run;

*there are 707 people with diabetes and hypertension;

Proc means data=digoxinhyp;
	class CVD;
	var BMI;
run;

*Average BMI of people with CVD is 27.16;

data agegroupdata;
	set digoxinhyp;

	If AGE<30 then
		AGEGROUP="Young Adult";
	else if AGE >=65 then
		AGEGROUP="Older Adult";
	else
		AGEGROUP="Adult";
run;

proc freq data=agegroupdata;
	tables AGEGROUP;
run;

*There are 26 young adults, 3369 adults, and 3405 older adults in the study;

proc ttest data=digoxinhyp;
	class SEX;
	var AGE;
run;

*Looking at the equality of variances the p-value is above 5% so the
results of the t-test are considered by looking at the equal variance.
The p-value is greater than the alpha 0.05 therefore the age difference between males 
and females is insignificant.
;

proc freq data=digoxinhyp;
	tables TRTMT*CVD/CHISQ;
run;

*There is correlation between people that took the active drug (TRTMT) and lower
risk of cardiovascular disease. The p-value<5% making the data statistically significant.
