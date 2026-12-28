# Försäljningsanalys av AdventureWorks2025

Individuell inlämningsuppgift inom utbildningen Data Scientist vid EC Utbildning.

Projektet innehåller försäljningsanalyser per produktkategori, månad och region samt en återanvändbar rapportfunktion för jämförelse mellan olika datumperioder.

## Notebook

Öppna `Forsaljningsanalys.ipynb` i Visual Studio Code eller Jupyter Notebook.

Notebooken innehåller SQL frågor, Pythonkod, analysresultat, diagram, kvalitetssäkring och slutsatser för både G och VG.

## Förutsättningar

* Python
* SQL Server 2025
* AdventureWorks2025
* ODBC Driver 18 for SQL Server
* Docker, om SQL Server körs i en container

## Pythonpaket

* pandas
* matplotlib
* sqlalchemy
* pyodbc
* ipykernel
* jinja2

Installera paketen genom att köra följande kommando i terminalen:

```bash
pip install -r requirements.txt
```

## Databasanslutning

Databasen AdventureWorks2025 behöver vara återställd i en lokal SQL Server.

Anpassa anslutningsinställningarna i notebookens första kodcell efter den lokala miljön.

| Inställning | Lokalt värde i projektet |
|---|---|
| Server | 127.0.0.1 |
| Port | 1433 |
| Databas | AdventureWorks2025 |
| Autentisering | SQL |
| Användarnamn | SA |
| Drivrutin | ODBC Driver 18 for SQL Server |
| trust_local_certificate | True |

Inställningen `trust_local_certificate = True` används för den lokala utvecklingsmiljön i Docker.

Lösenord anges vid körning genom `getpass()` och ska inte sparas i koden.

När anslutningen är konfigurerad kan notebookens samtliga celler köras i ordning från början.

Databasens säkerhetskopia ingår inte i projektet.

## Projektfiler

* `Forsaljningsanalys.ipynb`
* `requirements.txt`
* `01_Aterstall_databas.sql`
* `.gitignore`
* `README.md`
