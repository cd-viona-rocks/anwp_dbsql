CREATE DATABASE IF NOT EXISTS minions_db;

USE minions_db;

CREATE TABLE IF NOT EXISTS minions (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL
);

INSERT INTO minions (name)
VALUES
    ('Kevin'),
    ('Stuart'),
    ('Bob');

SELECT * FROM minions FETCH FIRST 10 ROWS ONLY;