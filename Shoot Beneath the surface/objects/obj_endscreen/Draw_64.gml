/// @DnDAction : YoYo Games.Drawing.Draw_Rectangle
/// @DnDVersion : 1
/// @DnDHash : 75E4C9E2
/// @DnDArgument : "x2" "display_get_gui_width()"
/// @DnDArgument : "y2" "display_get_gui_height()"
/// @DnDArgument : "fill" "1"
draw_rectangle(0, 0, display_get_gui_width(), display_get_gui_height(), 0);

/// @DnDAction : YoYo Games.Drawing.Set_Color
/// @DnDVersion : 1
/// @DnDHash : 3F31048D
draw_set_colour($FFFFFFFF & $ffffff);
var l3F31048D_0=($FFFFFFFF >> 24);
draw_set_alpha(l3F31048D_0 / $ff);

/// @DnDAction : YoYo Games.Drawing.Draw_Value
/// @DnDVersion : 1
/// @DnDHash : 7138B424
/// @DnDArgument : "x" "display_get_gui_width()/2-80"
/// @DnDArgument : "y" "display_get_gui_height()/2"
/// @DnDArgument : "caption" ""
draw_text(display_get_gui_width()/2-80, display_get_gui_height()/2,  + "");