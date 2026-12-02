@echo off
if not exist bin mkdir bin
javac -d bin Book.java BookList.java BookSub.java LoginUsers.java PersonName.java PersonPassword.java Product.java ProductPanelSelection.java Software.java SoftwareList.java SoftwareSub.java
if %errorlevel% neq 0 exit /b
java -cp bin Main
pause