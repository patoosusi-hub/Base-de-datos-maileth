-- 1. Crear la tabla basada en tus archivos de Excel
CREATE TABLE IF NOT EXISTS Estudiantes (
    ID INTEGER PRIMARY KEY AUTOINCREMENT,
    Nombres TEXT NOT NULL,
    ApPaterno TEXT NOT NULL,
    ApMaterno TEXT,
    Sexo TEXT NOT NULL,
    Edad INTEGER NOT NULL,
    CI INTEGER NOT NULL UNIQUE,
    TipoSangre TEXT,
    FechaNacimiento DATE, -- Formato YYYY-MM-DD
    Estatura TEXT,
    Peso TEXT,
    Nacionalidad TEXT NOT NULL
);

-- 2. Insertar exactamente tus 11 registros de filiación
INSERT INTO Estudiantes (ID, Nombres, ApPaterno, ApMaterno, Sexo, Edad, CI, TipoSangre, FechaNacimiento, Estatura, Peso, Nacionalidad)
VALUES 
(1, 'Marcela Alejandra', 'Cabrera', 'Ortiz', 'Femenino', 17, 62718192, 'O RH+', '2008-03-20', '1,50m', '45kg', 'Boliviana'),
(2, 'Martins Denilson', 'Cardenas', 'Nieto', 'Masculino', 16, 12826765, 'A RH+', '2009-09-01', '1,70m', '85kg', 'Boliviano'),
(3, 'Saul', 'Cuellar', 'Rivero', 'Masculino', 17, 12927583, 'O RH+', '2008-05-01', '1,74m', '85kg', 'Boliviano'),
(4, 'Maileth Yamilka', 'Layme', 'Curinda', 'Femenino', 17, 12048392, 'A RH+', '2008-11-15', '1,57m', '54kg', 'Boliviana'),
(5, 'Kerstin Ayyele', 'Maldonado', 'Galvanm', 'Femenino', 17, 26358491, 'O RH+', '2008-04-19', '1,67m', '57kg', 'Boliviana'),
(6, 'Daira Elena', 'Miranda', 'Leyva', 'Femenino', 17, 12637423, 'O RH+', '2009-04-23', '1,70m', '60kg', 'Boliviana'),
(7, 'Saira Abihail', 'Morales', 'Rivera', 'Femenino', 17, 12743893, 'A RH+', '2008-07-12', '1,62m', '55kg', 'Boliviana'),
(8, 'Yoana', 'Paz', 'Ramirez', 'Femenino', 17, 12772632, 'O RH+', '2008-12-05', '1,58m', '52kg', 'Boliviana'),
(9, 'Roberto Carlos', 'Quispe', 'Nuñez', 'Masculino', 17, 12888276, 'O RH+', '2008-01-15', '1,75m', '70kg', 'Boliviano'),
(10, 'Said Alexis', 'Rojas', 'Guarayo', 'Masculino', 17, 12773362, 'A RH+', '2008-10-22', '1,68m', '65kg', 'Boliviano'),
(11, 'Luz Cristel', 'Villegas', 'Vasques', 'Femenino', 17, 12839278, 'O RH+', '2008-06-18', '1,60m', '50kg', 'Boliviana');