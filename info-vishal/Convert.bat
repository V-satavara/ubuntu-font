@echo off
setlocal

echo ========================================
echo       OFFICE TO PDF CONVERTER
echo ========================================
echo.

set "LO="

if exist "%ProgramFiles%\LibreOffice\program\soffice.exe" (
    set "LO=%ProgramFiles%\LibreOffice\program\soffice.exe"
)

if exist "%ProgramFiles(x86)%\LibreOffice\program\soffice.exe" (
    set "LO=%ProgramFiles(x86)%\LibreOffice\program\soffice.exe"
)

if "%LO%"=="" (
    echo ERROR: LibreOffice not found!
    echo Please install LibreOffice first.
    echo.
    pause
    exit /b
)

if not exist "%~dp0PDF" mkdir "%~dp0PDF"

echo Converting files...
echo.

"%LO%" --headless --convert-to pdf --outdir "%~dp0PDF" "%~dp0*.doc" "%~dp0*.docx" "%~dp0*.xls" "%~dp0*.xlsx" "%~dp0*.ppt" "%~dp0*.pptx" "%~dp0*.odt" "%~dp0*.ods" "%~dp0*.odp"

echo.
echo ========================================
echo          CONVERSION COMPLETED
echo ========================================
echo.
echo Your PDF files are here:
echo %~dp0PDF
echo.
pause@echo off setlocal echo ======================================== echo OFFICE TO PDF CONVERTER echo ======================================== echo. set "LO=" if exist "%ProgramFiles%\LibreOffice\program\soffice.exe" ( set "LO=%ProgramFiles%\LibreOffice\program\soffice.exe" ) if exist "%ProgramFiles(x86)%\LibreOffice\program\soffice.exe" ( set "LO=%ProgramFiles(x86)%\LibreOffice\program\soffice.exe" ) if "%LO%"=="" ( echo ERROR: LibreOffice not found! echo Please install LibreOffice first. echo. pause exit /b ) if not exist "%~dp0PDF" mkdir "%~dp0PDF" echo Converting files... echo. "%LO%" --headless --convert-to pdf --outdir "%~dp0PDF" "%~dp0*.doc" "%~dp0*.docx" "%~dp0*.xls" "%~dp0*.xlsx" "%~dp0*.ppt" "%~dp0*.pptx" "%~dp0*.odt" "%~dp0*.ods" "%~dp0*.odp" echo. echo ======================================== echo CONVERSION COMPLETED echo ======================================== echo. echo Your PDF files are here: echo %~dp0PDF echo. pause@@echo off setlocal echo ======================================== echo OFFICE TO PDF CONVERTER echo ======================================== echo. set "LO=" if exist "%ProgramFiles%\LibreOffice\program\soffice.exe" ( set "LO=%ProgramFiles%\LibreOffice\program\soffice.exe" ) if exist "%ProgramFiles(x86)%\LibreOffice\program\soffice.exe" ( set "LO=%ProgramFiles(x86)%\LibreOffice\program\soffice.exe" ) if "%LO%"=="" ( echo ERROR: LibreOffice not found! echo Please install LibreOffice first. echo. pause exit /b ) if not exist "%~dp0PDF" mkdir "%~dp0PDF" echo Converting files... echo. "%LO%" --headless --convert-to pdf --outdir "%~dp0PDF" "%~dp0*.doc" "%~dp0*.docx" "%~dp0*.xls" "%~dp0*.xlsx" "%~dp0*.ppt" "%~dp0*.pptx" "%~dp0*.odt" "%~dp0*.ods" "%~dp0*.odp" echo. echo ======================================== echo CONVERSION COMPLETED echo ======================================== echo. echo Your PDF files are here: echo %~dp0PDF echo. pauseecho off setlocal echo ======================================== echo OFFICE TO PDF CONVERTER echo ======================================== echo. set "LO=" if exist "%ProgramFiles%\LibreOffice\program\soffice.exe" ( set "LO=%ProgramFiles%\LibreOffice\program\soffice.exe" ) if exist "%ProgramFiles(x86)%\LibreOffice\program\soffice.exe" ( set "LO=%ProgramFiles(x86)%\LibreOffice\program\soffice.exe" ) if "%LO%"=="" ( echo ERROR: LibreOffice not found! echo Please install LibreOffice first. echo. pause exit /b ) if not exist "%~dp0PDF" mkdir "%~dp0PDF" echo Converting files... echo. "%LO%" --headless --convert-to pdf --outdir "%~dp0PDF" "%~dp0*.doc" "%~dp0*.docx" "%~dp0*.xls" "%~dp0*.xlsx" "%~dp0*.ppt" "%~dp0*.pptx" "%~dp0*.odt" "%~dp0*.ods" "%~dp0*.odp" echo. echo ======================================== echo CONVERSION COMPLETED echo ======================================== echo. echo Your PDF files are here: echo %~dp0PDF echo. pause
