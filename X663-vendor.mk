# SPDX-License-Identifier: Apache-2.0
# Copyright (C) 2026 ALBINsRAJ2025
# Vendor makefile

# Deterministic per-partition blob list generated from proprietary-files.txt.
include vendor/infinix/X663/X663-vendor-files.mk

# Keep only the supported early-boot module load from stock init.memfusion.rc.
PRODUCT_COPY_FILES += \
    vendor/infinix/X663/configs/init.memfusion.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/init.memfusion.rc

PRODUCT_PACKAGES += \
    x663_vendor_symlinks \
    GoogleNetworkStackResOverlay \
    GoogleTetheringResOverlay \
    InProcessTetheringResOverlay \
    NetworkStackInProcessResOverlay \
    NetworkStackResOverlay \
    TetheringResOverlay \
    CellbroadcastUIResOverlay \
    ConnectivityResOverlay \
    FrameworkResOverlay \
    FrameworkResOverlayExt \
    MtkSettingsResOverlay \
    SettingsProviderResOverlay \
    SystemUIResOverlay \
    WifiResMainlineOverlay \
    WifiResOverlay
