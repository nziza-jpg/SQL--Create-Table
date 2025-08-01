CREATE TABLE supplier (
    SNO TEXT PRIMARY KEY,
    SNAME TEXT,
    STATUS INTEGER,
    CITY TEXT
);

INSERT INTO supplier (SNO, SNAME, STATUS, CITY) VALUES
    ('S5', 'Smith', 20, 'London'),
    ('S6', 'Jones', 10, 'Paris'),
    ('S7', 'Blake', 30, 'Paris'),
    ('S8', 'Clarke', 20, 'London');

SELECT * FROM supplier;