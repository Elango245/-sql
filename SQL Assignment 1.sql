create database Employer;
use Employer;
create table Employees (
    EmpID int primary key,
    EmpName VARCHAR(25),
    Dept VARCHAR(25),
    Salary int
);
insert into  Employees (EmpID, EmpName, Dept, Salary)
VALUES
(101, 'Ram', 'HR', 35000),
(102, 'Arun', 'Finance', 45000),
(103, 'Rahul', 'IT', 55000),
(104, 'Mohan', 'Marketing', 40000);

select * from Employees;