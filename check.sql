-- Check your database exists
SELECT DB_NAME() AS current_database;

-- Check your schemas exist
SELECT name FROM sys.schemas 
WHERE name IN ('bronze', 'silver', 'gold');

CREATE SCHEMA test;

SELECT name FROM sys.schemas WHERE name = 'test';