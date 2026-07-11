#
# Overdrive Z product makefile for Xiaomi Mi 10 Ultra
#

# Inherit from AOSP base products.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit Overdrive Z common configuration.
$(call inherit-product, vendor/overdrivez/config/common.mk)

# Inherit from cas device tree.
$(call inherit-product, device/xiaomi/cas/device.mk)

PRODUCT_NAME := overdrivez_cas
PRODUCT_DEVICE := cas
PRODUCT_MANUFACTURER := Xiaomi
PRODUCT_BRAND := Xiaomi
PRODUCT_MODEL := M2007J1SC

PRODUCT_GMS_CLIENTID_BASE := android-xiaomi

PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildDesc="cas-user 13 RKQ1.211001.001 V816.0.4.0.TJJCNXM release-keys" \
    BuildFingerprint=Xiaomi/cas/cas:13/RKQ1.211001.001/V816.0.4.0.TJJCNXM:user/release-keys
