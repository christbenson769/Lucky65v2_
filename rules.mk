# MCU name
MCU = WB32FQ95

# Bootloader selection
BOOTLOADER = wb32-dfu

# Firmware version
SOFTWARE_VERSION = 5

# Build Options
#   change yes to no to disable
#
BOOTMAGIC_ENABLE = yes         # Enable Bootmagic Lite
MOUSEKEY_ENABLE = no          # Mouse keys
EXTRAKEY_ENABLE = yes          # Audio control and System control
NKRO_ENABLE = yes              # Enable N-Key Rollover
CONSOLE_ENABLE = no            # Console for debug
COMMAND_ENABLE = no            # Commands for debug and configuration
BACKLIGHT_ENABLE = no          # Enable keyboard backlight functionality
AUDIO_ENABLE = no              # Audio output
RGB_RECORD_ENABLE = no         # Light effect recording
SUSPEND_STOP_ENABLE = no       # Enter stop mode when the keyboard suspend
ENCODER_ENABLE = no            # Encoder
LED_BLINK_ENABLE = no          # Led blink
RGBLIGHT_ENABLE = no          # Enable keyboard RGB underglow
RGB_MATRIX_ENABLE = yes
RGB_MATRIX_BLINK_ENABLE = no  # RGB matrix blink
HAPTIC_ENABLE = no             # Haptic
KEY_LOCK_ENABLE = yes		# Lock that shi

# or EEPROM_DRIVER = wear_leveling
EEPROM_DRIVER = vendor

WEAR_LEVELING_DRIVER = spi_flash

# mine own key rokku!
KEY_LOCK_ENABLE = yes

# enabling deferred executions, for holding down custom umlaut keys
DEFERRED_EXEC_ENABLE = yes