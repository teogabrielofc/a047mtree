#
# Copyright (C) 2025 The Android Open Source Project
# Copyright (C) 2025 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

$(call inherit-product, $(SRC_TARGET_DIR)/product/aosp_base.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/twrp/config/common.mk)

# Inherit from a04s device
$(call inherit-product, device/samsung/a04s/device.mk)

PRODUCT_DEVICE := a04s
PRODUCT_NAME := twrp_a04s
PRODUCT_BRAND := samsung
PRODUCT_MODEL := SM-A047M
PRODUCT_MANUFACTURER := samsung

PRODUCT_GMS_CLIENTID_BASE := android-samsung-ss

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="a04sub-user 14 UP1A.231005.007 A047MUBSAEYC1 release-keys"

BUILD_FINGERPRINT := samsung/a04sub/a04s:14/UP1A.231005.007/A047MUBSAEYC1:user/release-keys
