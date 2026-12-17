# Privacy defaults for Vanilla builds with F-Droid (LOSP_APP_STORE fdroid / fdroid_aurora)

PRODUCT_PACKAGE_OVERLAYS += vendor/lineage/overlay/losp_privacy

PRODUCT_PACKAGES += \
    LospPrivacyNetworkStackOverlay

PRODUCT_COPY_FILES += \
    vendor/lineage/config/permissions/com.losp.privacy.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/permissions/com.losp.privacy.xml
