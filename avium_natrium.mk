#
# Copyright (C) 2017-2019,2021 The LineageOS Project
#
# Licensed under the Apache License, Version 2.0 (the "License");
# you may not use this file except in compliance with the License.
# You may obtain a copy of the License at
#
#      http://www.apache.org/licenses/LICENSE-2.0
#
# Unless required by applicable law or agreed to in writing, software
# distributed under the License is distributed on an "AS IS" BASIS,
# WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
# See the License for the specific language governing permissions and
# limitations under the License.
#

# Inherit from natrium device
$(call inherit-product, device/xiaomi/natrium/device.mk)

# Inherit some common avium stuff.
$(call inherit-product, vendor/avium/config/common_full_phone.mk)

$(call inherit-product, vendor/avium/config/avium.mk)

# Device identifier. This must come after all inclusions
PRODUCT_NAME := avium_natrium
PRODUCT_DEVICE := natrium
PRODUCT_BRAND := Xiaomi
PRODUCT_MODEL := MI 5S Plus
PRODUCT_MANUFACTURER := Xiaomi

PRODUCT_GMS_CLIENTID_BASE := android-xiaomi

PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildDesc="natrium-user 15 AOSP release-keys" \
    BuildFingerprint=Xiaomi/natrium/natrium:15/AOSP/release-keys

# AVIUM
AVIUM_BUILDTYPE := Unoffical
AVIUM_VERSION_APPEND_TIME_OF_DAY := false
WITH_GMS := true
GMS_TYPE := CORE
TARGET_INCLUDE_GOOGLEIME := true
TARGET_GOOGLEIME_OVERRIDE_IME := true
AVIUM_MAINTAINER := rewoaP
