#
# Copyright (C) 2026 The Android Open Source Project
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from X6858 device
$(call inherit-product, device/infinix/X6858/device.mk)

# Product Specifics
PRODUCT_NAME := twrp_X6858
PRODUCT_DEVICE := X6858
PRODUCT_BRAND := Infinix
PRODUCT_MODEL := Infinix X6858
PRODUCT_MANUFACTURER := infinix

PRODUCT_GMS_CLIENTID_BASE := android-transsion

PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildDesc="sys_tssi_64_armv82_infinix-user 15 AP3A.240905.015.A2 985898 dev-keys" \
    BuildFingerprint=Infinix/X6858-OP/Infinix-X6858:15/AP3A.240905.015.A2/260325V2100:user/release-keys
