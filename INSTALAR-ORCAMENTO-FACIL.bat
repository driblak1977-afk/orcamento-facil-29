@echo off
title INSTALADOR FACIL - ORCAMENTO FACIL DO ADRI
echo ===============================================
echo  ORCAMENTO FACIL DO ADRI - INSTALADOR FACIL
echo ===============================================
echo.
echo Criando atalho na Area de Trabalho...
set DESKTOP=%USERPROFILE%\Desktop
echo [InternetShortcut] > "%DESKTOP%\Orcamento Facil do Adri.url"
echo URL=file:///%~dp0index.html >> "%DESKTOP%\Orcamento Facil do Adri.url"
echo IconFile=%~dp0icone_pintor_casa.png >> "%DESKTOP%\Orcamento Facil do Adri.url"
echo IconIndex=0 >> "%DESKTOP%\Orcamento Facil do Adri.url"
echo.
echo Pronto! Atalho criado na Area de Trabalho.
echo No celular: abre o index.html no Chrome e clica em INSTALAR AGORA
echo.
pause
