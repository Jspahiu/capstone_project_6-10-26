CREATE TABLE IF NOT EXISTS students (
    id TEXT PRIMARY KEY,
    name TEXT,
    lastname TEXT,
    age INT,
    score INT
);

INSERT INTO students (id, name, lastname, age, score)
VALUES ("1", "Jon", "Spahiu", 13, 100), ("2", "John", "Smith", 25, 89), ("3", "Max", "Mathews", 9, 67),
("4", "Jack", "Ho", 18, 99);

# Ascending Name Sort
SELECT * FROM students ORDER BY name ASC;

# Desending Score Sort
SELECT * FROM students ORDER BY score DESC;

