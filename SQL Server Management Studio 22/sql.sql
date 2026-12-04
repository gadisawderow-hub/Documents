USE SchoolLDB;
GO
CREATE TABLE Students (
StudentID INT PRIMARY KEY,
FullName NVARCHAR(100),
Department NVARCHAR(50)
);
INSERT INTO Students VALUES
(2,'Gado',medicine),
(3,'hana','SoftWare Engineer'),
(4,'Gelane',computer science);
SElECT * FROM Students;
