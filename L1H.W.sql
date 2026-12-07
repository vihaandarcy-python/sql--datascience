CREATE TABLE Steamlibrary (
    GameID VARCHAR(7) PRIMARY KEY,
    GameName VARCHAR(30),
    Genre VARCHAR(50),
    ReleaseYear INT,
    Developer VARCHAR(100)
);

INSERT INTO Steamlibrary (GameID, GameName, Genre, ReleaseYear, Developer)
VALUES
('G01', 'Fortnite', 'Battle Royale', 2017, 'Epic Games'),
('G02', 'Minecraft', 'Sandbox', 2011, 'Mojang'),
('G03', 'Roblox', 'Sandbox', 2006, 'Roblox Corp'),
('G04', 'FIFA 23', 'Sports', 2022, 'EA Sports'),
('G05', 'Among Us', 'Party', 2018, 'Innersloth'),
('G06', 'GTA V', 'Action', 2013, 'Rockstar'),
('G07', 'FIFA 23', 'Sports', 2022, 'EA Sports'
);

SELECT * FROM Steamlibrary;
