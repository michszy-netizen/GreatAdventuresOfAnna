// ------------------------------------------------------------
// Great Adventures of Anna
// main.asm
//
// Entry point
// KickAssembler 5.x
// ------------------------------------------------------------

#importonce

BasicUpstart2(Start)

#import "constants.asm"

#import "engine/startup.asm"
#import "engine/irq.asm"

#import "game/game.asm"

Start:

    jsr Engine_Init
    jsr Game_Init

MainLoop:

    jsr Game_Update

    jmp MainLoop
