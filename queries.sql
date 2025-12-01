-- DDL Statement: Create the main table for testing
CREATE TABLE Employees (
    EmployeeID INT PRIMARY KEY,
    FirstName VARCHAR(50),
    LastName VARCHAR(50),
    DepartmentID INT,
    Salary DECIMAL(10, 2),
    Status VARCHAR(20)
);

-- DML Statements for 'Employees' table
INSERT INTO Employees (EmployeeID, FirstName, LastName, DepartmentID, Salary, Status) VALUES (1, 'John', 'Doe', 101, 60000.00, 'Active');
INSERT INTO Employees (EmployeeID, FirstName, LastName, DepartmentID, Salary, Status) VALUES (2, 'Jane', 'Smith', 102, 65000.00, 'Active');
UPDATE Employees SET Salary = Salary * 1.10 WHERE DepartmentID = 101; 
DELETE FROM Employees WHERE Status = 'Inactive'; 
ALTER TABLE Employees RENAME COLUMN Status TO EmploymentStatus;

-- DQL (SELECT) Query
SELECT * FROM Employees;
