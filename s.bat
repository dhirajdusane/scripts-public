@echo off
set repo=C:\mydata
doskey /macrofile=%~dp0\standardMacro.macro
doskey /macrofile=%~dp0\extra.macro
call extra.bat