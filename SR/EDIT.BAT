echo VEDIT basic commands:
echo
echo [ESC],[E],[Q]     Quit without saving
echo [ESC],[E],[X]     Quit with saving
echo [CTRL]+[Y]        Erase line
echo [CTRL]+[F]        Find
echo [CTRL]+[Z]        Undo
echo [CTRL]+[C]...
echo [CTRL]+[C],[Ret]  Copy to clipboard
echo [CTRL]+[X]...
echo [CTRL]+[X],[Ret]  Cut to clipboard
echo [CTRL]+[V],[Ret]  Paste clipboard
echo
pause
%@PATH[%0]%VEDIT.COM %1
