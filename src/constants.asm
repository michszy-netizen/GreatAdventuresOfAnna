// ------------------------------------------------------------
// Great Adventures of Anna
// constants.asm
// ------------------------------------------------------------

#importonce

// ------------------------------------------------------------
// VIC-II
// ------------------------------------------------------------

.const VIC_BASE           = $D000

.const SPRITE_ENABLE      = $D015

.const BORDER_COLOR       = $D020
.const BACKGROUND_COLOR   = $D021

.const RASTER             = $D012

.const IRQ_STATUS         = $D019
.const IRQ_ENABLE         = $D01A

// ------------------------------------------------------------
// Screen
// ------------------------------------------------------------

.const SCREEN_RAM         = $0400
.const COLOR_RAM          = $D800

// ------------------------------------------------------------
// CIA
// ------------------------------------------------------------

.const JOYSTICK_PORT2     = $DC00

// ------------------------------------------------------------
// Colours
// ------------------------------------------------------------

.const BLACK        = 0
.const WHITE        = 1
.const RED          = 2
.const CYAN         = 3
.const PURPLE       = 4
.const GREEN        = 5
.const BLUE         = 6
.const YELLOW       = 7
.const ORANGE       = 8
.const BROWN        = 9
.const LIGHT_RED    = 10
.const DARK_GREY    = 11
.const GREY         = 12
.const LIGHT_GREEN  = 13
.const LIGHT_BLUE   = 14
.const LIGHT_GREY   = 15
