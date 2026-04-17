select * from employees;
--select statement

--1) Write a query to display all records from the Employees table.
select EmployeeID,firstname,lastname,Department,salary from Employees;

--2) Display only FirstName and LastName of all employees.
select firstname,lastname from Employees;

--3) Show EmployeeID and Salary of all employees.
select EmployeeID,salary from employees;

--4) Display all employees working in the company.
select Department from employees;

--5) Select all columns using * from Employees.
select * from Employees;

--Distinct 

--1) Display all unique Departments from the Employees table.
select distinct department from employees;

--2) Find distinct Salary values.
select distinct salary from employees;

--3) Show unique combinations of Department and Salary.
select distinct department,salary from employees;

--4) Display distinct FirstName values.
select distinct firstname from employees;

--5) Find distinct LastName values.
select distinct lastname from employees;

--where cluase

--1) Display employees who work in the IT department.
select * from employees where department='IT';

--2) Find employees with Salary greater than 70000.
select * from employees where salary>70000;

--3) Show employees whose Salary is less than 60000.
select * from employees where salary<60000;

--4) Display employees from HR department.
select * from employees where department='HR';

--5) Find employees whose FirstName is 'John'.
select * from employees where firstname='John';

--order by 

--1) Display all employees ordered by Salary in ascending order.
select * from employees order by Salary;
--or
select * from employees order by Salary asc;

--2) Display employees ordered by Salary in descending order.
select * from employees order by Salary desc;

--3)Sort employees by FirstName alphabetically.
select * from employees order by firstname;

--and operator

--1) Find employees in IT department AND Salary greater than 75000.
select * from employees where department='IT' and salary>70000;

--2) Display employees in HR department AND Salary less than 60000.
select * from employees where department='HR' and salary<60000;

--3) Show employees in Finance department AND Salary above 65000.
select * from employees where department='Finance' and salary>65000;

--or

--1) Find employees who work in IT OR HR department.
select * from employees where department='HR' or department='IT';

--2) Display employees whose Salary is greater than 80000 OR less than 60000.
select * from employees where salary>80000 or salary<60000;

--3) Show employees whose FirstName is 'John' OR 'Jane'.
select * from employees where firstname='John' or firstname='Jane';

--4) Find employees in Finance OR Salary greater than 75000.
select * from employees where department='Finance' or salary>75000;


