CREATE DATABASE [TABLEAU PROJECT 1]

USE [TABLEAU PROJECT 1]
SELECT * FROM [dbo].[Depression+Student+Dataset]

select 
gender,
COUNT(*) [count]
from [Depression+Student+Dataset] 
group by Gender

update [Depression+Student+Dataset]
set Gender='F' where Gender ='female'

update [Depression+Student+Dataset]
set Gender='M' where Gender ='male'

select * from [Depression+Student+Dataset]
where Gender is null

select age, COUNT(*) [count]
from [Depression+Student+Dataset]
group by age
order by Age desc

--alter the table to divide the age groups
alter table [dbo].[Depression+Student+Dataset]
add Age_group varchar(max)

UPDATE [Depression+Student+Dataset]
SET Age_group=
case
    when Age BETWEEN 18 AND 24 then 'A1'
    when Age BETWEEN 24 AND 30 then 'A2'
    else 'A3'
    end

select AGE_GROUP, COUNT(*)[COUNT] from [Depression+Student+Dataset]
GROUP BY AGE_GROUP

SELECT * FROM INFORMATION_SCHEMA.COLUMNS WHERE TABLE_NAME 
LIKE 'Depression+Student+Dataset'

SELECT Academic_Pressure, COUNT(*) FROM [Depression+Student+Dataset]
GROUP BY Academic_Pressure

SELECT Study_Satisfaction, COUNT(*) FROM [Depression+Student+Dataset]
GROUP BY Study_Satisfaction

SELECT Sleep_Duration,COUNT(*) FROM [Depression+Student+Dataset]
GROUP BY Sleep_Duration

SELECT Dietary_Habits, COUNT(*) FROM [Depression+Student+Dataset]
GROUP BY Dietary_Habits

SELECT Have_you_ever_had_suicidal_thoughts, COUNT(*) FROM [Depression+Student+Dataset]
GROUP BY Have_you_ever_had_suicidal_thoughts

SELECT Study_Hours, COUNT(*) FROM [Depression+Student+Dataset]
GROUP BY Study_Hours

SELECT Financial_Stress, COUNT(*) FROM [Depression+Student+Dataset]
GROUP BY Financial_Stress

SELECT Family_History_of_Mental_Illness,COUNT(*) FROM [Depression+Student+Dataset]
GROUP BY Family_History_of_Mental_Illness

SELECT Depression, COUNT(*) FROM [Depression+Student+Dataset]
GROUP BY Depression

SELECT Age_group, COUNT(*) FROM [Depression+Student+Dataset]
GROUP BY Age_group

SELECT * FROM [Depression+Student+Dataset]

ALTER TABLE [Depression+Student+Dataset]
ADD INDEX_COLUMN INT IDENTITY(1,1)

UPDATE [Depression+Student+Dataset]
SET Depression='NO' WHERE Depression='0'

UPDATE [Depression+Student+Dataset]
SET DEPRESSION='YES' WHERE DEPRESSION='1'

ALTER TABLE [Depression+Student+Dataset]
ALTER COLUMN DEPRESSION VARCHAR(MAX)

SELECT * FROM [Depression+Student+Dataset]

