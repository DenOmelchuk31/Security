--ALTER TABLE Wizards
--ALTER COLUMN BloodStatus NVARCHAR(50) MASKED WITH (FUNCTION = 'partial(0, "XXXXX", 0)')

--CREATE USER StudentUser WITHOUT LOGIN
--GRANT SELECT ON Wizards TO StudentUser

--SELECT BloodStatus
--FROM Wizards

--EXECUTE AS USER = 'StudentUser'
--SELECT BloodStatus
--FROM Wizards
--REVERT