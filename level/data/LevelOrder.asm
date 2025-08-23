; ===========================================================================
; -------------------------------------------------------------------------------
; Main game level order

; One value per act. That value is the level/act number of the level to load when
; that act finishes.
; -------------------------------------------------------------------------------
;word_142F8:
LevelOrder: zoneOrderedTable 2,2	; WrdArr_LevelOrder
	zoneTableEntry.w  $FFFF   ; 0
	zoneTableEntry.w  $FFFF	; 1
	zoneTableEntry.w  $FFFF	; 2
	zoneTableEntry.w  $FFFF	; 3
	zoneTableEntry.w  $FFFF		    ; 4
	zoneTableEntry.w  $FFFF		; 5
	zoneTableEntry.w  $FFFF	; 6
	zoneTableEntry.w  $FFFF	; 7
	zoneTableEntry.w  $FFFF		; 8
	zoneTableEntry.w  $FFFF		; 9
	zoneTableEntry.w  $FFFF		; 10
	zoneTableEntry.w  $FFFF	; 11
	zoneTableEntry.w  $FFFF		; 12
	zoneTableEntry.w  $FFFF	; 13
	zoneTableEntry.w  $FFFF		; 14
	zoneTableEntry.w  $FFFF	; 15
	zoneTableEntry.w  $FFFF 	; 16
	zoneTableEntry.w  $FFFF		; 17
	zoneTableEntry.w  $FFFF	; 18
	zoneTableEntry.w  $FFFF	; 19
	zoneTableEntry.w  $FFFF		; 20
	zoneTableEntry.w  $FFFF		; 21
	zoneTableEntry.w  $FFFF	; 22
	zoneTableEntry.w  $FFFF		; 23
	zoneTableEntry.w  $FFFF	; 24
	zoneTableEntry.w  $FFFF		; 25
	zoneTableEntry.w  $FFFF	; 26
	zoneTableEntry.w  $FFFF	; 27
	zoneTableEntry.w  $FFFF				        ; 28
	zoneTableEntry.w  $FFFF	; 29
	zoneTableEntry.w  $FFFF	; 30
	zoneTableEntry.w  $FFFF	; 31
	zoneTableEntry.w  $FFFF 	; 32
	zoneTableEntry.w  $FFFF	; 33
    zoneTableEnd

;word_1433C:
LevelOrder_2P: zoneOrderedTable 2,2	; WrdArr_LevelOrder_2P
	zoneTableEntry.w  $FFFF   ; 0
	zoneTableEntry.w  $FFFF	; 1
	zoneTableEntry.w  $FFFF	; 2
	zoneTableEntry.w  $FFFF	; 3
	zoneTableEntry.w  $FFFF		    ; 4
	zoneTableEntry.w  $FFFF		; 5
	zoneTableEntry.w  $FFFF	; 6
	zoneTableEntry.w  $FFFF	; 7
	zoneTableEntry.w  $FFFF		; 8
	zoneTableEntry.w  $FFFF		; 9
	zoneTableEntry.w  $FFFF		; 10
	zoneTableEntry.w  $FFFF	; 11
	zoneTableEntry.w  $FFFF		; 12
	zoneTableEntry.w  $FFFF	; 13
	zoneTableEntry.w  $FFFF		; 14
	zoneTableEntry.w  $FFFF	; 15
	zoneTableEntry.w  $FFFF 	; 16
	zoneTableEntry.w  $FFFF		; 17
	zoneTableEntry.w  $FFFF	; 18
	zoneTableEntry.w  $FFFF	; 19
	zoneTableEntry.w  $FFFF		; 20
	zoneTableEntry.w  $FFFF		; 21
	zoneTableEntry.w  $FFFF	; 22
	zoneTableEntry.w  $FFFF		; 23
	zoneTableEntry.w  $FFFF	; 24
	zoneTableEntry.w  $FFFF		; 25
	zoneTableEntry.w  $FFFF	; 26
	zoneTableEntry.w  $FFFF	; 27
	zoneTableEntry.w  $FFFF				        ; 28
	zoneTableEntry.w  $FFFF	; 29
	zoneTableEntry.w  $FFFF	; 30
	zoneTableEntry.w  $FFFF	; 31
	zoneTableEntry.w  $FFFF 	; 32
	zoneTableEntry.w  $FFFF	; 33
    zoneTableEnd
