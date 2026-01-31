; #Warn  ; Enable warnings to assist with detecting common errors.
SendMode Input  ; Recommended for new scripts due to its superior speed and reliability.
SetWorkingDir %A_ScriptDir%  ; Ensures a consistent starting directory.

; ALT Keypress Implied for all below

!i::Send {UP}       ; Alt+i → Cursor up one line
!k::Send {DOWN}     ; Alt+k → Cursor down one line

!j::Send {LEFT}     ; Alt+j → Cursor left one character
!l::Send {RIGHT}    ; Alt+l → Cursor right one character

!u::Send {HOME}     ; Alt+u → Cursor to beginning of line
!o::Send {END}      ; Alt+o → Cursor to end of line

; CTRL + ALT Keypress Implied for all below

!^j::Send ^{LEFT}   ; j CTRL + LEFT     (Cursor left per word)
!^l::Send ^{RIGHT}  ; l CTRL + RIGHT    (Cursor right per word)

; SHIFT + ALT Keypress Implied for all below

!+i::Send +{UP}     ; i SHIFT + UP      (Highlight per line)
!+k::Send +{DOWN}   ; k SHIFT + DOWN    (Highlight per line)

!+j::Send +{LEFT}   ; j SHIFT + LEFT    (Highlight per character)
!+l::Send +{RIGHT}  ; l SHIFT + RIGHT   (Highlight per character)

!+h::Send +{HOME}   ; h SHIFT + ALT     (Highlight to beginning of line)
!+;::Send +{END}    ; ; SHIFT + ALT     (Highlight to end of line)

!+u::Send +{HOME}   ; u SHIFT + ALT     (Highlight to beginning of line)
!+o::Send +{END}    ; o SHIFT + ALT     (Highlight to end of line)

; SHIFT + CTRL + ALT Keypress Implied for all below

!+^j::Send +^{LEFT}     ; j SHIFT + CTRL + LEFT (Highlight per word)
!+^l::Send +^{RIGHT}    ; l SHIFT + CTRL + RIGHT (Highlight per word)

!+^i::Send +!{UP}   ; i SHIFT + ALT + UP    (Multiply cursor up)
!+^k::Send +!{DOWN} ; k SHIFT + ALT + DOWN  (Multiply cursor down)

; CTRL + SHIFT Keypress Implied for all below

+^i::Send +^{UP}
+^k::Send +^{DOWN}