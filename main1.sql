CREATE TABLE IF NOT EXISTS nomnom(
Name TEXT,
City TEXT,
Cuisine TEXT,
Review TEXT,
Price TEXT,
Health TEXT );

INSERT INTO nomnom( Name, City, Cuisine, Review, Price, Health ) VALUES

('Adam','Brooklyn','Steak','4.4','$$$$','A'),
('Fatima','Los Angeles','Korean','4.5','$$$$','B'),
('Dave','Brooklyn','Italian','4.1','$$$$','A'),
('Sarah','Los Angeles ','Indian','4.4','$$$$','A'),
('Sabrina','Brooklyn','B.B.Q','4.0','$$$$','B');

SELECT DISTINCT City
FROM nomnom;

SELECT DISTINCT Cuisine
FROM nomnom;

SELECT* FROM nomnom WHERE Cuisine = 'Italian';

SELECT* FROM nomnom WHERE Review = '>4';

SELECT* FROM nomnom WHERE Cuisine ='Italian' AND Price ='$$$$';

SELECT* FROM nomnom WHERE City LIKE '%Los%';

SELECT* FROM nomnom WHERE City IN ('Los Angeles','Brooklyn');

SELECT* FROM nomnom ORDER BY Review DESC LIMIT 4;