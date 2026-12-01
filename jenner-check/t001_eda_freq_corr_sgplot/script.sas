/* Stand-in for the PROC IMPORT of turnover.xlsx: an 80-row sample of turnover.csv, inline */
data Thesis;
  infile datalines;
  input Experience_in_Months Attrition_Status Gender :$1. Employee_Age Employee_Industry :$20. Employee_Profession :$24. Source_of_Hire :$24. Coach :$12. Head_Supervisor_Gender :$1. Wage_Color :$8. Way_to_Work :$8. Extraversion Agreeableness Conscientiousness Neuroticism Openness;
datalines;
71.22792608 1 f 23 Consulting HR JobSite no f white bus 3.8 4.1 8 7.9 5.2
13.17453799 1 m 28 Telecom IT Recommendation no m white car 7 6.2 2.6 5.6 8.3
144.7556468 0 f 27 Manufacturing HR EmployeeRecommendation no f white car 5.4 9.1 3.3 4.8 6
5.158110883 0 m 40 Consulting IT FriendsWithEmployer no m white foot 3.8 4.1 7.2 8.7 6.7
3.975359343 1 f 29 Retail HR JobSite yes m white bus 6.2 6.2 5.7 6.3 2.9
38.01232033 0 f 35 Manufacturing HR JobSiteVacantPosition no m white bus 7.8 1.9 3.3 4 6.7
41.65913758 0 f 29 Retail HR JobSite supervisor f white bus 6.2 6.9 8.7 3.3 2.9
45.37166324 1 f 29 Etc HR EmployeeRecommendation no m white bus 7.8 6.2 6.4 7.9 6
118.8008214 0 f 34 Telecom Accounting RecruitingAgency no f white bus 4.6 5.5 7.2 6.3 3.7
49.80698152 0 m 34 Manufacturing HR RecruitingAgency no m white car 3 5.5 7.2 7.9 6
34.29979466 0 m 34 Manufacturing HR EmployeeRecommendation supervisor f white bus 7.8 4.8 7.2 6.3 7.5
13.10882957 1 f 21 PowerGeneration HR JobSiteVacantPosition supervisor f grey bus 3.8 6.9 8.7 4 6.7
59.20328542 1 f 25 Banking HR FriendRecommendation yes f white bus 4.6 4.1 8.7 5.6 2.1
5.650924025 0 f 42 IT IT RecruitingAgency no m white foot 1.4 7.6 8.7 4.8 5.2
105.1663244 0 f 34 Retail Accounting Recommendation no f white car 4.6 3.4 8 5.6 5.2
17.51129363 0 f 39 Transportation HR JobSiteVacantPosition no f white bus 4.6 4.1 4.9 5.6 3.7
14.55441478 0 m 30 Telecom Sales JobSite supervisor f grey car 5.4 2.6 3.3 7.9 6
37.38809035 0 f 20 Etc HR RecruitingAgency no f white bus 7.8 7.6 4.1 4 5.2
128.1314168 0 f 32 Building HR RecruitingAgency no m white bus 7.8 6.9 4.1 3.3 7.5
9.757700205 0 m 37 Retail Sales FriendsWithEmployer supervisor m white bus 6.2 4.1 4.9 7.9 6.7
58.80903491 1 f 32 Transportation PR EmployeeRecommendation no f white car 4.6 2.6 6.4 4.8 4.4
16.95277207 0 f 38 Retail HR JobSiteVacantPosition no f white foot 6.2 2.6 8.7 6.3 6
61.73305955 1 m 23 State Law EmployeeRecommendation supervisor m white car 4.6 6.9 7.2 3.3 2.1
34.23408624 0 f 24 IT HR JobSite supervisor f white bus 8.6 6.9 4.9 1.7 4.4
33.57700205 0 f 24 IT HR JobSite no m white bus 6.2 6.2 4.9 3.3 4.4
116.7310062 1 m 38 Retail Commercial RecruitingAgency yes m white car 7.8 9.1 2.6 4 9
123.0718686 1 f 28 Retail Marketing Recommendation no f white car 3 8.4 3.3 7.9 8.3
70.93223819 1 f 26 Manufacturing HR Recommendation no m white bus 3 6.9 6.4 3.3 2.9
2.201232033 1 m 23 State Etc Recommendation supervisor m white bus 6.2 2.6 7.2 6.3 7.5
22.73511294 1 f 34 Retail HR RecruitingAgency no m white car 6.2 6.2 4.9 3.3 2.9
24.83778234 1 f 42 Transportation HR JobSiteVacantPosition no m white bus 5.4 4.8 4.1 4.8 6
43.86036961 0 f 29 Retail HR JobSiteVacantPosition no f white car 8.6 6.2 4.9 4.8 9
103.3921971 1 f 27 Banking HR JobSiteVacantPosition no f white car 3.8 4.8 9.5 6.3 3.7
8.837782341 0 f 24 Banking HR JobSiteVacantPosition yes f white bus 4.6 6.2 5.7 6.3 6.7
23.55646817 1 f 32 Etc HR JobSiteVacantPosition supervisor f white bus 5.4 6.9 7.2 7.9 6.7
17.3798768 1 f 24 Consulting HR Recommendation no f white bus 5.4 6.9 4.9 4 6.7
43.17043121 0 f 42 Mining HR FriendsWithEmployer no m white bus 4.6 6.2 7.2 6.3 6
32.32854209 0 m 49 PowerGeneration IT FriendsWithEmployer no m grey car 3 3.4 8.7 5.6 3.7
2.135523614 0 f 26 Banking Sales Advertising no f white foot 5.4 7.6 4.1 4.8 7.5
44.78028747 1 f 36 Etc HR Recommendation no m white bus 7.8 4.8 4.9 5.6 9
6.800821355 0 m 25 Manufacturing HR FriendsWithEmployer no f white bus 5.4 4.8 6.4 7.1 8.3
12.64887064 0 f 36 IT HR FriendRecommendation yes m white bus 4.6 6.9 4.9 5.6 6
43.4661191 1 f 22 Pharma HR Recommendation no m white bus 3 4.1 8.7 7.1 6
19.18685832 1 f 25 Consulting HR JobSite supervisor f grey bus 7 4.8 5.7 4.8 5.2
8.410677618 1 m 32 Retail Commercial JobSiteVacantPosition yes f white bus 3 4.1 8 7.1 3.7
23.03080082 0 f 24 Retail HR FriendsWithEmployer supervisor f white bus 4.6 1.9 8 6.3 6
9.691991786 0 f 35 RealEstate HR Recommendation no m white car 7.8 3.4 5.7 4 6
24.08213552 1 f 42 Transportation HR JobSite no m white bus 5.4 4.8 4.1 4.8 6
42.57905544 1 f 30 Retail HR RecruitingAgency no f white bus 6.2 6.2 5.7 5.6 8.3
95.21149897 1 f 22 State Teaching Advertising supervisor m white bus 8.6 4.8 4.9 4 6.7
6.669404517 1 m 27 State Teaching Recommendation no f white bus 6.2 5.5 6.4 4 4.4
3.975359343 1 f 29 Retail Etc JobSite no m white bus 7 6.2 5.7 4 3.7
15.17864476 0 f 45 Retail HR FriendsWithEmployer no f white foot 3.8 6.9 8 6.3 5.2
99.77823409 0 f 26 Transportation HR JobSiteVacantPosition yes f white bus 5.4 2.6 7.2 7.1 5.2
18.95687885 1 m 36 Etc Management Recommendation supervisor m white car 6.2 4.1 6.4 6.3 5.2
50.59548255 1 f 44 Manufacturing HR Recommendation no m grey car 7 6.9 4.9 3.3 6
14.85010267 1 m 25 Manufacturing HR JobSite supervisor f white car 6.2 5.5 5.7 5.6 4.4
6.078028747 0 f 35 HoReCa HR JobSiteVacantPosition no f white bus 5.4 5.5 7.2 5.6 2.9
35.28542094 1 f 23 Consulting HR JobSite yes f white bus 10 4.8 4.1 5.6 8.3
50.72689938 1 m 38 Manufacturing HR Recommendation no m white car 6.2 3.4 7.2 6.3 3.7
20.92813142 1 f 22 Consulting HR Recommendation supervisor f white foot 5.4 8.4 4.9 3.3 6
79.11293634 0 m 28 IT HR JobSiteVacantPosition no m white bus 2.2 5.5 7.2 4.8 3.7
1.347022587 0 f 27 Retail HR JobSiteVacantPosition supervisor m white bus 7 4.8 6.4 4.8 7.5
140.2217659 0 m 27 Retail BusinessDevelopment EmployeeRecommendation no m white car 3.8 6.2 4.1 7.9 5.2
42.48049281 1 f 42 Consulting HR FriendsWithEmployer no m white bus 7 6.2 5.7 4.8 4.4
103.7207392 0 f 34 Retail Accounting Recommendation no f white car 4.6 3.4 8 5.6 5.2
103.5893224 0 f 21 Retail HR JobSite no f grey bus 3.8 3.4 8.7 7.1 3.7
39.26078029 1 f 37 Retail HR FriendsWithEmployer no f white car 3.8 9.1 4.9 5.6 7.5
7.030800821 1 f 39 State HR FriendsWithEmployer no f white car 7.8 6.2 2.6 5.6 6.7
18.49691992 1 f 32 Etc HR JobSite supervisor m white bus 7.8 6.2 3.3 4 8.3
53.97946612 1 m 28 Etc IT JobSiteVacantPosition no m white bus 7.8 6.9 2.6 6.3 7.5
9.133470226 0 f 22 IT HR JobSiteVacantPosition supervisor m white bus 7.8 8.4 2.6 4 6.7
6.176591376 1 f 38 Transportation HR JobSiteVacantPosition no m grey bus 6.2 6.2 8 2.5 3.7
90.51334702 1 f 22 State HR EmployeeRecommendation supervisor f white bus 6.2 5.5 3.3 6.3 6.7
9.790554415 1 f 41 Retail HR JobSite no m white bus 2.2 6.9 8 6.3 3.7
15.73716632 1 f 27 Agriculture Marketing JobSite yes m white bus 7 6.9 2.6 4 5.2
16.75564682 0 f 31 Etc HR Recommendation no f grey bus 8.6 4.8 2.6 7.9 6.7
8.969199179 1 f 42 Manufacturing HR JobSite yes m white bus 6.2 6.2 4.1 5.6 6.7
26.02053388 1 m 25 Retail IT EmployeeRecommendation no m white car 2.2 7.6 5.7 7.9 6
34.56262834 1 m 31 Retail BusinessDevelopment RecruitingAgency supervisor m white car 7.8 4.8 3.3 7.1 5.2
;
run;

proc freq data=Thesis;
	table _ALL_;
	run;

/* Cleansing the data */
data CleansedThesis;
    set Thesis;
    if Employee_Age = "30.40033257" then delete;
run;

/* Examining cleansed variable */
proc freq data=CleansedThesis;
	table Employee_Age;
	run;






/* EDA here to assure there’s no multicollinearity BS */
proc corr data=CleansedThesis plots=matrix(histogram) plots(maxpoints=30000);
	var Employee_Age Experience_in_Months Extraversion Agreeableness Conscientiousness;
run;

proc corr data=CleansedThesis plots=matrix(histogram) plots(maxpoints=30000);
	var Extraversion Agreeableness Conscientiousness Neuroticism Openness;
run;

proc corr data=CleansedThesis plots=matrix(histogram) plots(maxpoints=30000);
	var Employee_Age Experience_in_Months Neuroticism Openness;
run;

proc sgplot data=CleansedThesis;
	vbar Attrition_Status/stat=pct;
	yaxis values=(0 to 1 by 0.05) label="Percent";
	title "Percentage of Employee Attrition";
run;

proc sgplot data=CleansedThesis;
	vbox Experience_in_Months/category=Attrition_Status;
	title "Attrition to Experience in Months";
run;

proc means data=CleansedThesis n mean median std min max maxdec=2;
	var Experience_in_Months;
run;

proc sgplot data=CleansedThesis;
	histogram Experience_in_Months/group=Attrition_Status;
run;

proc sgplot data=CleansedThesis;
reg x=Employee_Age y=Experience_in_Months;
title "Scatterplot of Employee Age by Experience in Months";
xaxis label ="Employee Age";
yaxis label ="Experience in Months";
run;




