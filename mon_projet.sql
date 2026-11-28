CREATE TABLE Employees (
    EmployeeID INT PRIMARY KEY,
    FirstName VARCHAR(50),
    LastName VARCHAR(50),
    Departement VARCHAR(50),
    Salary DECIMAL(10, 2)
);

ALTER TABLE Employees
ADD DateofBirth DATE;
