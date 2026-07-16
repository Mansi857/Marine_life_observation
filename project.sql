CREATE TABLE IF NOT EXISTS Marine_Life(
    fish_id INTEGER PRIMARY KEY,
    species TEXT NOT NULL,
    age_years INTEGER NOT NULL,
    weight_kg REAL NOT NULL
);

INSERT INTO Marine_Life (fish_id, species, age_years, weight_kg) VALUES
(101, 'Clownfish',          2,     0.4),
(102, 'Great White Shark', 15,  1100.0),
(103, 'Blue Tang',          4,     1.2),
(104, 'Octopus',            3,    15.8),
(105, 'Green Sea Turtle',  40,   180.0),
(106, 'Swordfish',          8,   220.5),
(107, 'Seahorse',           2,     0.1),
(108, 'Lionfish',           5,     1.8),
(109, 'Jellyfish',          1,     2.5),
(110, 'Lobster',            7,     5.6),
(111, 'Dolphin',           12,   210.4),
(112, 'Whale Shark',       22, 14500.0),
(113, 'Starfish',           4,     0.6),
(114, 'Crab',               3,     1.4),
(115, 'Manta Ray',         10,   850.0);

SELECT * FROM Marine_Life

SELECT DISTINCT SPECIES
FROM Marine_Life;

SELECT COUNT(*)
FROM Marine_Life;

SELECT SUM(weight_kg)
FROM Marine_Life;

SELECT AVG(age_years)
FROM Marine_Life;

SELECT 
COUNT(*) AS Total_Fish,
SUM(weight_kg) AS Total_weight,
AVG(age_years) AS Average_age
FROM Marine_Life;

