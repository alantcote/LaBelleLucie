@echo off

setlocal

set APP_JAR=LaBelleLucie-0.2.0-SNAPSHOT.jar

start /B javaw -cp lib/CLP*.jar,%APP_JAR% --module-path lib --add-modules javafx.controls,javafx.web --enable-native-access=javafx.graphics -jar %APP_JAR%

endlocal