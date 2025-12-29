CREATE TABLE IF NOT EXISTS Stores (
    StoreID INT PRIMARY KEY,
    StoreName VARCHAR(100) NOT NULL,
    Location VARCHAR(255),
    OpeningDate DATE
);
INSERT INTO Stores (StoreID, StoreName, Location, OpeningDate) VALUES
(1, 'Downtown Store', '123 Main St, Cityville', '2020-01-15'),
(2, 'Uptown Store', '456 Elm St, Cityville', '2021-06-30'),
(3, 'Suburban Store', '789 Oak St, Suburbia', '2019-11-20'),
(4, 'Riverside Store', '101 River Rd, Suburbia', '2022-03-10'),
(5, 'Mall Store', '202 Shopping Mall, Cityville', '2018-09-05');
SELECT * FROM Stores;
SELECT DISTINCT Location FROM Stores;

SELECT DISTINCT OpeningDate FROM Stores;

SELECT * FROM Stores WHERE Location = 'Cityville';

SELECT * FROM Stores WHERE OpeningDate >= '2020-01-01';

UPDATE Stores SET Location = 'Downtown Cityville' WHERE StoreID = 1;
DELETE FROM Stores WHERE StoreID = 5;


