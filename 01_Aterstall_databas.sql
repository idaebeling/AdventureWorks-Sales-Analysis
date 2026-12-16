USE master;

RESTORE FILELISTONLY FROM DISK = N'/var/opt/mssql/backup/AdventureWorks2025.bak';

USE master;

RESTORE DATABASE AdventureWorks2025 FROM DISK = N'/var/opt/mssql/backup/AdventureWorks2025.bak'
    WITH MOVE N'AdventureWorks' TO N'/var/opt/mssql/data/AdventureWorks2025.mdf', MOVE N'AdventureWorks_log' TO N'/var/opt/mssql/data/AdventureWorks2025_log.ldf', STATS = 10;

USE AdventureWorks2025;

SELECT DB_NAME() AS DatabaseName;