AUDIO_ENABLE = no
SPLIT_KEYBOARD = yes
SPLIT_USB_DETECT = yes
VIA_ENABLE = yes

# Activer RGB_MATRIX et désactiver RGBLIGHT
RGB_MATRIX_ENABLE = yes
RGBLIGHT_ENABLE = no

# Optimisations pour économiser de l'espace
EXTRAFLAGS += -flto
CONSOLE_ENABLE = no
COMMAND_ENABLE = no
MOUSEKEY_ENABLE = yes  # Nécessaire pour KC_MS_WH_UP/DOWN (scroll souris encodeur)

# Code personnalisé : OLED, encodeurs, RGB, touches multimédia
SRC += features.c

# Anti-rebond « eager » à l'appui : la touche est envoyée dès le premier contact,
# le délai d'anti-rebond n'est appliqué qu'au relâchement (par touche).
DEBOUNCE_TYPE = asym_eager_defer_pk

# N-key rollover : toutes les touches appuyées en même temps sont transmises (au lieu de 6 max)
NKRO_ENABLE = yes
