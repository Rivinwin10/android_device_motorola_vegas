#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit from vegas device
$(call inherit-product, device/motorola/vegas/device.mk)

# Inherit some common Lineage stuff.
$(call inherit-product, vendor/lineage/config/common_full_phone.mk)

PRODUCT_DEVICE := vegas
PRODUCT_NAME := lineage_vegas
PRODUCT_BRAND := motorola
PRODUCT_MODEL := moto g power - 2025
PRODUCT_MANUFACTURER := motorola

PRODUCT_GMS_CLIENTID_BASE := android-motorola

PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildDesc="vegas_g_sys-user 16 W1VES36M.10-12-1 701d8 release-keys" \
    BuildFingerprint := motorola/vegas_g_sys/vegas:16/W1VES36M.10-12-1/701d8:user/release-keys