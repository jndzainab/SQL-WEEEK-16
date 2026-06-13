SELECT FirstName as 'First Name' FROM oyinleo.dbo.EmployeeDemographics

SELECT DISTINCT FirstName as 'First Name' FROM oyinleo.dbo.EmployeeDemographics

SELECT LastName as 'Last Name' FROM oyinleo.dbo.EmployeeDemographics

SELECT TOP 5 * FROM oyinleo.dbo.EmployeeDemographics

SELECT TOP 5 * FROM oyinleo.dbo.EmployeeDemographics
WHERE Age > 26 

--SQL =Structured Query Language
/*My Name is Junaid Zainab Oyinkansola*/

SELECT * FROM oyinleo.dbo.EmployeeSalary
WHERE  Salary != 45000 

SELECT * FROM oyinleo.dbo.EmployeeSalary
WHERE JobTitle = 'Accountant' or JobTitle ='Tailor' or JobTitle = 'Teacher'

SELECT * FROM oyinleo.dbo.EmployeeSalary
WHERE JobTitle IN ('Accountant', 'Tailor', 'Teacher')

SELECT *
FROM EmployeeDemographics
WHERE Gender = 'Female' and Age ='26'

SELECT *
FROM EmployeeDemographics
WHERE Gender != 'Female' and Age <>'26'

 SELECT *
FROM EmployeeDemographics
WHERE FirstName LIKE 'P%' and Age <>'26'

SELECT *
FROM EmployeeDemographics
WHERE FirstName Not LIKE 'P%' and Age <>'26'

SELECT EmployeeID,
FirstName,
LastName, 
JobTitle,
Age, 
Salary,
Gender
FROM EmployeeDemographics
RIGHT OUTER JOIN EmployeeSalary on EmployeeDemographics.EmployeeID = EmployeeSalary.EmployeeID

SELECT getdate()