CREATE TABLE Employees (
    EmployeeID INT PRIMARY KEY,          
    Name VARCHAR(100) NOT NULL,          
    Email VARCHAR(150) NOT NULL UNIQUE,  
    Salary DECIMAL(10,2) NOT NULL CHECK (Salary >= 0),  
    DepartmentID INT
);

INSERT INTO Employees (EmployeeID, Name, Email, Salary, DepartmentID)
VALUES (1, 'Ali Khan', 'ali.khan@example.com', 50000, 101);