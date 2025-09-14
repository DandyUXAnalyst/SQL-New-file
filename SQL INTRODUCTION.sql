select *
from 
  [SQL Tutorial].dbo.EmployeeDemographics
inner join
  [SQL Tutorial].dbo.EmployeeSalary
on
  EmployeeDemographics.EmployeeID = EmployeeSalary.EmployeeID

select FirstName, Jobtitle
from 
  [SQL Tutorial].dbo.EmployeeDemographics
inner join
  [SQL Tutorial].dbo.EmployeeSalary
on
  EmployeeDemographics.EmployeeID = EmployeeSalary.EmployeeID


select Avg(Age)
from
  dbo.EmployeeDemographics

SELECT top 5*
FROM 
  dbo.EmployeeDemographics

select avg(Salary) as Average_Salary, Max(Age) as max_Age, Sum(Salary)
from 
  [SQL Tutorial].dbo.EmployeeDemographics
inner join
  [SQL Tutorial].dbo.EmployeeSalary
on
  EmployeeDemographics.EmployeeID = EmployeeSalary.EmployeeID

 select *
 from
   dbo.EmployeeDemographics
 
insert into EmployeeDemographics values
(1011, 'NULL', 'Leon', 44, 'Male')

Update dbo.EmployeeDemographics
set 
  FirstName = 'Yun'
Where
  EmployeeID = 1011

select count(*)
from
  dbo.EmployeeDemographics

select distinct Age, COunt(Age)
from 
  dbo.EmployeeDemographics
 group by
   Age
  
select count(distinct Gender)
from
  dbo.EmployeeDemographics
