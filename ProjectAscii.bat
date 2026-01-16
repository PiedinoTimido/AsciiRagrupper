@echo off
title cURL Animation!

:MENU
cls
echo. ---------------------------------------------------
echo. ** MENU DELLE ANIMAZIONI CURL **
echo. ---------------------------------------------------
echo.
echo. Seleziona un'opzione digitando il numero e premi INVIO:
echo. ATTENZIONE! PER FAR FUNZIONARE IL PROGRAMMA DEVI ESSERE CONNESSO AD INTERNET.
echo. Altre animazioni verranno aggiunte in futuro!
echo.
echo. ---------------------------------------------------
echo.
echo. [1] - Parrot
echo. [2] - Forrest
echo. [3] - Nyan
echo. [4] - Coin
echo. [5] - Donut
echo. [6] - SpidySwing
echo. [7] - Bnr
echo. [8] - knot
echo. [9] - Earth
echo. [10] - BatMan
echo. [11] - hes
echo. [12] - Maxwell
echo. [13] - Kitty
echo. [14] - batman-running
echo. [15] - dvd
echo. [16] - torus-knot
echo. [17] - purdue
echo. [18] - bomb
echo. [19] - india
echo. [20] - can-you-hear-me
echo. [21] - clock
echo. [22] - playstation
echo. [23] - rick
echo. [24] - as
echo. [0] - Esci dal programma
echo. ---------------------------------------------------
echo.

set /p SCELTA="Scegli un'opzione e premi INVIO: "

IF "%SCELTA%"=="0" GOTO FINE
IF "%SCELTA%"=="1" GOTO AZIONE_1
IF "%SCELTA%"=="2" GOTO AZIONE_2
IF "%SCELTA%"=="3" GOTO AZIONE_3
IF "%SCELTA%"=="4" GOTO AZIONE_4
IF "%SCELTA%"=="5" GOTO AZIONE_5
IF "%SCELTA%"=="6" GOTO AZIONE_6
IF "%SCELTA%"=="7" GOTO AZIONE_7
IF "%SCELTA%"=="8" GOTO AZIONE_8
IF "%SCELTA%"=="9" GOTO AZIONE_9
IF "%SCELTA%"=="10" GOTO AZIONE_10
IF "%SCELTA%"=="11" GOTO AZIONE_11
IF "%SCELTA%"=="12" GOTO AZIONE_12
IF "%SCELTA%"=="13" GOTO AZIONE_13
IF "%SCELTA%"=="14" GOTO AZIONE_14
IF "%SCELTA%"=="15" GOTO AZIONE_15
IF "%SCELTA%"=="16" GOTO AZIONE_16
IF "%SCELTA%"=="17" GOTO AZIONE_17
IF "%SCELTA%"=="18" GOTO AZIONE_18
IF "%SCELTA%"=="19" GOTO AZIONE_19
IF "%SCELTA%"=="20" GOTO AZIONE_20
IF "%SCELTA%"=="21" GOTO AZIONE_21
IF "%SCELTA%"=="22" GOTO AZIONE_22
IF "%SCELTA%"=="23" GOTO AZIONE_23
IF "%SCELTA%"=="24" GOTO AZIONE_24

echo. Scelta non valida. Riprova.
timeout /t 2 >nul
GOTO MENU

:AZIONE_1
echo. Hai scelto l'opzione 1: Parrot ASCII...
start curl parrot.live
GOTO MENU

:AZIONE_2
echo. Hai scelto l'opzione 2: Forrest ASCII...
start curl ascii.live/forrest
GOTO MENU

:AZIONE_3
echo. Hai scelto l'opzione 3: Nyan ASCII...
start curl ascii.live/nyan
GOTO MENU

:AZIONE_4
echo. Hai scelto l'opzione 4: Coin ASCII...
start curl ascii.live/coin
GOTO MENU

:AZIONE_5
echo. Hai scelto l'opzione 5: Donut ASCII...
start curl ascii.live/donut
GOTO MENU

:AZIONE_6
echo. Hai scelto l'opzione 6: SpidySwing ASCII...
start curl ascii.live/spidyswing
GOTO MENU

:AZIONE_7
echo. Hai scelto l'opzione 7: Bnr ASCII...
start curl ascii.live/bnr
GOTO MENU

:AZIONE_8
echo. Hai scelto l'opzione 8: knot ASCII...
start curl ascii.live/knot
GOTO MENU

:AZIONE_9
echo. Hai scelto l'opzione 9: Earth ASCII...
start curl ascii.live/earth
GOTO MENU

:AZIONE_10
echo. Hai scelto l'opzione 10: BatMan ASCII...
start curl ascii.live/batman
GOTO MENU

:AZIONE_11
echo. Hai scelto l'opzione 11: hes ASCII...
start curl ascii.live/hes
GOTO MENU

:AZIONE_12
echo. Hai scelto l'opzione 12: maxwell ASCII...
start curl ascii.live/maxwell
GOTO MENU

:AZIONE_13
echo. Hai scelto l'opzione 13: Kitty ASCII...
start curl ascii.live/kitty
GOTO MENU

:AZIONE_14
echo. Hai scelto l'opzione 14: batman-running ASCII...
start curl ascii.live/batman-running
GOTO MENU

:AZIONE_15
echo. Hai scelto l'opzione 15: dvd ASCII...
start curl ascii.live/dvd
GOTO MENU

:AZIONE_16
echo. Hai scelto l'opzione 16: torus-knot ASCII...
start curl ascii.live/torus-knot
GOTO MENU

:AZIONE_17
echo. Hai scelto l'opzione 17: purdue ASCII...
start curl ascii.live/purdue
GOTO MENU

:AZIONE_18
echo. Hai scelto l'opzione 18: bomb ASCII...
start curl ascii.live/bomb
GOTO MENU

:AZIONE_19
echo. Hai scelto l'opzione 19: india ASCII...
start curl ascii.live/india
GOTO MENU

:AZIONE_20
echo. Hai scelto l'opzione 20: can-you-hear-me ASCII...
start curl ascii.live/can-you-hear-me
GOTO MENU

:AZIONE_21
echo. Hai scelto l'opzione 21: clock ASCII...
start curl ascii.live/clock
GOTO MENU

:AZIONE_22
echo. Hai scelto l'opzione 22: playstation ASCII...
start curl ascii.live/playstation
GOTO MENU

:AZIONE_23
echo. Hai scelto l'opzione 23: rick ASCII...
start curl ascii.live/rick
GOTO MENU

:AZIONE_24
echo. Hai scelto l'opzione 24: as ASCII...
start curl ascii.live/as
GOTO MENU

:FINE
echo.
echo. Uscita dal programma. Arrivederci!
timeout /t 2 >nul
exit