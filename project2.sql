CREATE TABLE HOSPITAL_READMISSION_ANALYSIS5(
    PATIENT_ID VARCHAR(20) PRIMARY KEY,
    ADMISSION_DATE DATE,
    SEASON VARCHAR(20),
    AGE INT,
    GENDER VARCHAR(10),
    REGION VARCHAR(50),
    PRIMARY_DIAGNOSIS VARCHAR(100),
    COMORBIDITIES_COUNT INT,
    LENGTH_OF_STAY INT,
    TREATMENT_TYPE VARCHAR(50),
    MEDICATIONS_COUNT INT,
    FOLLOWUP_VISITS_LAST_YEAR INT,
    PREV_READMISSIONS INT,
    INSURANCE_TYPE VARCHAR(30),
    DISCHARGE_DISPOSITION VARCHAR(30),
    READMISSION_RISK_SCORE DECIMAL(5,2),
    LABEL VARCHAR(10)
);

SELECT * FROM HOSPITAL_READMISSION_ANALYSIS4;
INSERT INTO HOSPITAL_READMISSION_ANALYSIS4 VALUES
('P00001','2024-01-01','Winter',65,'Male','North','Heart Failure',2,7,'Medication',5,2,1,'Private','Home',82.50,'High'),
('P00002','2024-01-02','Winter',54,'Female','South','Diabetes',1,4,'Medication',3,1,0,'Medicare','Home',35.20,'Low'),
('P00003','2024-01-03','Winter',71,'Male','East','Pneumonia',3,8,'Surgery',6,3,2,'Private','Rehab',91.40,'High'),
('P00004','2024-01-04','Winter',43,'Female','West','COPD',2,5,'Therapy',4,2,1,'Government','Home',60.80,'Medium'),
('P00005','2024-01-05','Winter',59,'Male','North','Stroke',2,10,'Surgery',8,4,3,'Private','Rehab',88.60,'High'),
('P00006','2024-01-06','Winter',38,'Female','South','Asthma',0,3,'Medication',2,1,0,'Private','Home',20.40,'Low'),
('P00007','2024-01-07','Winter',62,'Male','East','Kidney Disease',2,6,'Medication',5,2,1,'Medicare','Home',70.10,'Medium'),
('P00008','2024-01-08','Winter',76,'Female','West','Heart Failure',4,11,'Surgery',9,5,4,'Government','Rehab',96.20,'High'),
('P00009','2024-01-09','Winter',51,'Male','North','Diabetes',1,4,'Therapy',3,1,0,'Private','Home',41.30,'Low'),
('P00010','2024-01-10','Winter',67,'Female','South','Pneumonia',3,8,'Medication',6,3,2,'Private','Home',79.50,'High'),
('P00011','2024-01-11','Winter',58,'Male','East','COPD',2,5,'Medication',4,2,1,'Medicare','Home',63.40,'Medium'),
('P00012','2024-01-12','Winter',49,'Female','West','Stroke',1,6,'Therapy',4,2,1,'Government','Home',55.70,'Medium'),
('P00013','2024-01-13','Winter',72,'Male','North','Heart Failure',4,12,'Surgery',10,5,4,'Private','Rehab',98.10,'High'),
('P00014','2024-01-14','Winter',36,'Female','South','Asthma',0,2,'Medication',2,0,0,'Private','Home',15.90,'Low'),
('P00015','2024-01-15','Winter',61,'Male','East','Kidney Disease',2,7,'Medication',5,2,1,'Medicare','Home',68.80,'Medium'),
('P00016','2024-01-16','Winter',74,'Female','West','Stroke',3,9,'Surgery',8,4,3,'Government','Rehab',89.30,'High'),
('P00017','2024-01-17','Winter',47,'Male','North','Diabetes',1,4,'Medication',3,1,0,'Private','Home',37.60,'Low'),
('P00018','2024-01-18','Winter',69,'Female','South','COPD',3,7,'Therapy',6,3,2,'Private','Home',76.20,'High'),
('P00019','2024-01-19','Winter',57,'Male','East','Pneumonia',2,6,'Medication',5,2,1,'Government','Home',61.40,'Medium'),
('P00020','2024-01-20','Winter',42,'Female','West','Asthma',0,3,'Medication',2,1,0,'Private','Home',18.50,'Low'),
('P00021','2024-01-21','Winter',63,'Male','North','Heart Failure',2,8,'Medication',6,3,2,'Private','Home',84.30,'High'),
('P00022','2024-01-22','Winter',55,'Female','South','Diabetes',1,5,'Medication',3,2,1,'Medicare','Home',44.90,'Low'),
('P00023','2024-01-23','Winter',78,'Male','East','Stroke',4,12,'Surgery',10,5,4,'Private','Rehab',97.50,'High'),
('P00024','2024-01-24','Winter',45,'Female','West','COPD',2,5,'Therapy',4,2,1,'Government','Home',59.80,'Medium'),
('P00025','2024-01-25','Winter',60,'Male','North','Kidney Disease',2,7,'Medication',5,2,1,'Private','Home',71.60,'Medium'),
('P00026','2024-01-26','Winter',39,'Female','South','Asthma',0,2,'Medication',2,0,0,'Private','Home',16.20,'Low'),
('P00027','2024-01-27','Winter',70,'Male','East','Heart Failure',3,10,'Surgery',8,4,3,'Medicare','Rehab',90.70,'High'),
('P00028','2024-01-28','Winter',53,'Female','West','Diabetes',1,4,'Medication',3,1,0,'Private','Home',39.10,'Low'),
('P00029','2024-01-29','Winter',66,'Male','North','Pneumonia',2,8,'Medication',6,3,2,'Government','Home',81.20,'High'),
('P00030','2024-01-30','Winter',48,'Female','South','COPD',2,5,'Therapy',4,2,1,'Private','Home',57.40,'Medium'),
('P00031','2024-01-31','Winter',73,'Male','East','Stroke',4,11,'Surgery',9,5,4,'Private','Rehab',95.60,'High'),
('P00032','2024-02-01','Spring',41,'Female','West','Asthma',0,3,'Medication',2,1,0,'Private','Home',19.80,'Low'),
('P00033','2024-02-02','Spring',64,'Male','North','Heart Failure',2,7,'Medication',5,2,1,'Medicare','Home',83.10,'High'),
('P00034','2024-02-03','Spring',56,'Female','South','Diabetes',1,4,'Medication',3,1,0,'Government','Home',42.50,'Low'),
('P00035','2024-02-04','Spring',68,'Male','East','Pneumonia',3,9,'Surgery',7,3,2,'Private','Rehab',87.90,'High'),
('P00036','2024-02-05','Spring',46,'Female','West','COPD',2,5,'Therapy',4,2,1,'Private','Home',58.20,'Medium'),
('P00037','2024-02-06','Spring',58,'Male','North','Kidney Disease',2,6,'Medication',5,2,1,'Medicare','Home',66.90,'Medium'),
('P00038','2024-02-07','Spring',37,'Female','South','Asthma',0,2,'Medication',2,0,0,'Private','Home',14.60,'Low'),
('P00039','2024-02-08','Spring',75,'Male','East','Heart Failure',4,12,'Surgery',10,5,4,'Government','Rehab',99.00,'High'),
('P00040','2024-02-09','Spring',52,'Female','West','Diabetes',1,4,'Medication',3,1,0,'Private','Home',40.60,'Low'),
('P00041','2024-02-10','Spring',67,'Male','North','Stroke',3,8,'Surgery',7,4,2,'Private','Rehab',86.10,'High'),
('P00042','2024-02-11','Spring',44,'Female','South','COPD',2,5,'Therapy',4,2,1,'Government','Home',54.80,'Medium'),
('P00043','2024-02-12','Spring',62,'Male','East','Pneumonia',2,7,'Medication',5,2,1,'Private','Home',74.30,'Medium'),
('P00044','2024-02-13','Spring',35,'Female','West','Asthma',0,2,'Medication',2,0,0,'Private','Home',13.40,'Low'),
('P00045','2024-02-14','Spring',71,'Male','North','Heart Failure',3,10,'Surgery',8,4,3,'Medicare','Rehab',92.80,'High'),
('P00046','2024-02-15','Spring',50,'Female','South','Diabetes',1,4,'Medication',3,1,0,'Private','Home',38.90,'Low'),
('P00047','2024-02-16','Spring',65,'Male','East','Kidney Disease',2,7,'Medication',5,2,1,'Government','Home',72.40,'Medium'),
('P00048','2024-02-17','Spring',43,'Female','West','COPD',2,5,'Therapy',4,2,1,'Private','Home',53.70,'Medium'),
('P00049','2024-02-18','Spring',77,'Male','North','Stroke',4,12,'Surgery',10,5,4,'Private','Rehab',97.80,'High'),
('P00050','2024-02-19','Spring',40,'Female','South','Asthma',0,3,'Medication',2,1,0,'Private','Home',17.60,'Low');

SELECT * FROM HOSPITAL_READMISSION_ANALYSIS4;

SELECT PATIENT_ID
FROM HOSPITAL_READMISSION_ANALYSIS4;

SELECT COUNT(*) AS TotalPatients
FROM HOSPITAL_READMISSION_ANALYSIS4;

SELECT PRIMARY_DIAGNOSIS, TREATMENT_TYPE
FROM HOSPITAL_READMISSION_ANALYSIS4;

SELECT PATIENT_ID, COUNT(*) AS PATIENT_ID
FROM HOSPITAL_READMISSION_ANALYSIS4
GROUP BY PATIENT_ID;

SELECT *
FROM HOSPITAL_READMISSION_ANALYSIS4
WHERE INSURANCE_TYPE = 'Private';

SELECT * FROM HOSPITAL_READMISSION_ANALYSIS4
WHERE LABEL = 'HIGH';

SELECT
CASE
WHEN AGE < 30 THEN 'Under 30'
WHEN AGE BETWEEN 30 AND 50 THEN '30-50'
WHEN AGE BETWEEN 51 AND 70 THEN '51-70'
ELSE 'Above 70'
END AS AGE_GROUP,
COUNT(*) AS TOTAL_PATIENTS
FROM HOSPITAL_READMISSION_ANALYSIS4
WHERE LABEL = 'High'
GROUP BY
CASE
WHEN AGE < 30 THEN 'Under 30'
WHEN AGE BETWEEN 30 AND 50 THEN '30-50'
WHEN AGE BETWEEN 51 AND 70 THEN '51-70'
ELSE 'Above 70'
END;

N,SELECT GENDER,
COUNT(*) AS HIGH_RISK_PATIENTS
FROM HOSPITAL_READMISSION_ANALYSIS4
WHERE LABEL='High'
GROUP BY GENDER;

SELECT REGIO
COUNT(*) AS TOTAL_HIGH_RISK
FROM HOSPITAL_READMISSION_ANALYSIS4
WHERE LABEL='High'
GROUP BY REGION
ORDER BY TOTAL_HIGH_RISK DESC;

SELECT PRIMARY_DIAGNOSIS,
COUNT(*) AS TOTAL_READMISSIONS
FROM HOSPITAL_READMISSION_ANALYSIS4
WHERE LABEL='High'
GROUP BY PRIMARY_DIAGNOSIS
ORDER BY TOTAL_READMISSIONS DESC;

SELECT LABEL,
AVG(LENGTH_OF_STAY) AS AVG_STAY
FROM HOSPITAL_READMISSION_ANALYSIS4
GROUP BY LABEL;

SELECT PRIMARY_DIAGNOSIS,
AVG(READMISSION_RISK_SCORE) AS AVG_RISK_SCORE
FROM HOSPITAL_READMISSION_ANALYSIS4
GROUP BY PRIMARY_DIAGNOSIS
ORDER BY AVG_RISK_SCORE DESC;

SELECT *
FROM HOSPITAL_READMISSION_ANALYSIS4
WHERE PREV_READMISSIONS > 0;

SELECT LABEL,
AVG(PREV_READMISSIONS) AS AVG_PREVIOUS_READMISSIONS
FROM HOSPITAL_READMISSION_ANALYSIS4
GROUP BY LABEL;

SELECT LABEL,
AVG(MEDICATIONS_COUNT) AS AVG_MEDICATIONS
FROM HOSPITAL_READMISSION_ANALYSIS4
GROUP BY LABEL;

SELECT LABEL,
AVG(FOLLOWUP_VISITS_LAST_YEAR) AS AVG_FOLLOWUPS
FROM HOSPITAL_READMISSION_ANALYSIS4
GROUP BY LABEL;

SELECT INSURANCE_TYPE,
COUNT(*) AS HIGH_RISK_PATIENTS
FROM HOSPITAL_READMISSION_ANALYSIS4
WHERE LABEL='High'
GROUP BY INSURANCE_TYPE;

SELECT TREATMENT_TYPE,
COUNT(*) AS TOTAL_HIGH_RISK
FROM HOSPITAL_READMISSION_ANALYSIS4
WHERE LABEL='High'
GROUP BY TREATMENT_TYPE
ORDER BY TOTAL_HIGH_RISK DESC;

SELECT LABEL,
AVG(COMORBIDITIES_COUNT) AS AVG_COMORBIDITIES
FROM HOSPITAL_READMISSION_ANALYSIS4
GROUP BY LABEL;

SELECT TOP 10
PATIENT_ID,
AGE,
PRIMARY_DIAGNOSIS,
READMISSION_RISK_SCORE
FROM HOSPITAL_READMISSION_ANALYSIS4
ORDER BY READMISSION_RISK_SCORE DESC;

SELECT
MONTH(ADMISSION_DATE) AS MONTH_NO,
COUNT(*) AS HIGH_RISK_PATIENTS
FROM HOSPITAL_READMISSION_ANALYSIS4
WHERE LABEL='High'
GROUP BY MONTH(ADMISSION_DATE)
ORDER BY MONTH_NO;

SELECT
MONTH(ADMISSION_DATE) AS MONTH_NO,
COUNT(*) AS HIGH_RISK_PATIENTS
FROM HOSPITAL_READMISSION_ANALYSIS4
WHERE LABEL='High'
GROUP BY MONTH(ADMISSION_DATE)
ORDER BY MONTH_NO;

SELECT SEASON,
COUNT(*) AS TOTAL_HIGH_RISK
FROM HOSPITAL_READMISSION_ANALYSIS4
WHERE LABEL='High'
GROUP BY SEASON;

SELECT DISCHARGE_DISPOSITION,
COUNT(*) AS TOTAL_HIGH_RISK
FROM HOSPITAL_READMISSION_ANALYSIS4
WHERE LABEL='High'
GROUP BY DISCHARGE_DISPOSITION;

SELECT *
FROM HOSPITAL_READMISSION_ANALYSIS4
WHERE AGE > 65
AND COMORBIDITIES_COUNT >= 2
AND PREV_READMISSIONS >= 1
AND LABEL='High';

SELECT LABEL,
COUNT(*) AS TOTAL_PATIENTS,
AVG(READMISSION_RISK_SCORE) AS AVG_RISK_SCORE
FROM HOSPITAL_READMISSION_ANALYSIS4
GROUP BY LABEL;
