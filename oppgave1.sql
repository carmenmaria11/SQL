SELECT * FROM elev;

UPDATE elev
SET navn = 'Robin Finnestad'
SET alder = 67
WHERE id = 1;

INSERT INTO elev (id, navn, alder)
VALUES (4, 'Adopt Me', 1);
