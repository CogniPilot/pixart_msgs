uint8 MODE_BRIGHT					= 0x00
uint8 MODE_LOW_LIGHT				= 0x01
uint8 MODE_SUPER_LOW_LIGHT			= 0x02

uint8 CHALLENGE_MASK_7_STRIPE		= 0x40
uint8 CHALLENGE_MASK_6_CHECKER		= 0x20
uint8 CHALLENGE_MASK_5_YAW_GLOSS	= 0x10
uint8 CHALLENGE_MASK_3_YAW_GLOSS	= 0x04

std_msgs/Header header
bool	motion
uint8	mode
int16	delta_x
int16	delta_y
int16	delta_z
uint8	challenge_condition
uint8	squal
uint32	shutter