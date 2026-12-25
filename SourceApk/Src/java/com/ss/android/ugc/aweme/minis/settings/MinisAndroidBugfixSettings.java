package com.ss.android.ugc.aweme.minis.settings;

import X.00fM;
import X.C03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisAndroidBugfixSettings {
    public static final MinisAndroidBugfixConfig LIZ = new MinisAndroidBugfixConfig(true, true, true, true, true, true, true, true, true, true, true, true);

    public static final class MinisAndroidBugfixConfig {

        @C03EW("account_change_cleanup_enabled")
        public final boolean accountChangeCleanupEnabled;

        @C03EW("activity_recreation_schema_read_fix_enabled")
        public final boolean activityRecreationSchemaReadFixEnabled;

        @C03EW("drama_default_navbar_capsule_bg_fix_enabled")
        public final boolean dramaDefaultNavBarCapsuleBgFixEnabled;

        @C03EW("drama_hot_start_navigation_fix_enabled")
        public final boolean dramaHotStartNavigationFixEnabled;

        @C03EW("invalid_status_cache_cleanup_enabled")
        public final boolean invalidStatusCacheCleanupEnabled;

        @C03EW("legacy_pkgs_clean_for_launch_enabled")
        public final boolean legacyPkgsCleanForLaunchEnabled;

        @C03EW("legacy_shortcut_in_refactor_cohort_enabled")
        public final boolean legacyShortcutInRefactorCohortEnabled;

        @C03EW("native_debug_dns_lookup_skip_enabled")
        public final boolean nativeDebugDnsLookupSkipEnabled;

        @C03EW("native_debug_local_network_permission_enabled")
        public final boolean nativeDebugLocalNetworkPermissionEnabled;

        @C03EW("safe_clear_storage_enabled")
        public final boolean safeClearStorageEnabled;

        @C03EW("schema_icon_https_validation_enabled")
        public final boolean schemaIconHttpsValidationEnabled;

        @C03EW("system_destroy_runtime_cleanup_enabled")
        public final boolean systemDestroyRuntimeCleanupEnabled;

        public MinisAndroidBugfixConfig() {
            this(true, true, true, true, true, true, true, true, true, true, true, true);
        }

        public MinisAndroidBugfixConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12) {
            this.accountChangeCleanupEnabled = z;
            this.legacyPkgsCleanForLaunchEnabled = z2;
            this.legacyShortcutInRefactorCohortEnabled = z3;
            this.safeClearStorageEnabled = z4;
            this.invalidStatusCacheCleanupEnabled = z5;
            this.dramaHotStartNavigationFixEnabled = z6;
            this.schemaIconHttpsValidationEnabled = z7;
            this.activityRecreationSchemaReadFixEnabled = z8;
            this.systemDestroyRuntimeCleanupEnabled = z9;
            this.nativeDebugDnsLookupSkipEnabled = z10;
            this.nativeDebugLocalNetworkPermissionEnabled = z11;
            this.dramaDefaultNavBarCapsuleBgFixEnabled = z12;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof MinisAndroidBugfixConfig)) {
                return false;
            }
            MinisAndroidBugfixConfig minisAndroidBugfixConfig = (MinisAndroidBugfixConfig) obj;
            return this.accountChangeCleanupEnabled == minisAndroidBugfixConfig.accountChangeCleanupEnabled && this.legacyPkgsCleanForLaunchEnabled == minisAndroidBugfixConfig.legacyPkgsCleanForLaunchEnabled && this.legacyShortcutInRefactorCohortEnabled == minisAndroidBugfixConfig.legacyShortcutInRefactorCohortEnabled && this.safeClearStorageEnabled == minisAndroidBugfixConfig.safeClearStorageEnabled && this.invalidStatusCacheCleanupEnabled == minisAndroidBugfixConfig.invalidStatusCacheCleanupEnabled && this.dramaHotStartNavigationFixEnabled == minisAndroidBugfixConfig.dramaHotStartNavigationFixEnabled && this.schemaIconHttpsValidationEnabled == minisAndroidBugfixConfig.schemaIconHttpsValidationEnabled && this.activityRecreationSchemaReadFixEnabled == minisAndroidBugfixConfig.activityRecreationSchemaReadFixEnabled && this.systemDestroyRuntimeCleanupEnabled == minisAndroidBugfixConfig.systemDestroyRuntimeCleanupEnabled && this.nativeDebugDnsLookupSkipEnabled == minisAndroidBugfixConfig.nativeDebugDnsLookupSkipEnabled && this.nativeDebugLocalNetworkPermissionEnabled == minisAndroidBugfixConfig.nativeDebugLocalNetworkPermissionEnabled && this.dramaDefaultNavBarCapsuleBgFixEnabled == minisAndroidBugfixConfig.dramaDefaultNavBarCapsuleBgFixEnabled;
        }

        public final int hashCode() {
            return (((((((((((((((((((((00fM.T2(this.accountChangeCleanupEnabled) * 31) + 00fM.T2(this.legacyPkgsCleanForLaunchEnabled)) * 31) + 00fM.T2(this.legacyShortcutInRefactorCohortEnabled)) * 31) + 00fM.T2(this.safeClearStorageEnabled)) * 31) + 00fM.T2(this.invalidStatusCacheCleanupEnabled)) * 31) + 00fM.T2(this.dramaHotStartNavigationFixEnabled)) * 31) + 00fM.T2(this.schemaIconHttpsValidationEnabled)) * 31) + 00fM.T2(this.activityRecreationSchemaReadFixEnabled)) * 31) + 00fM.T2(this.systemDestroyRuntimeCleanupEnabled)) * 31) + 00fM.T2(this.nativeDebugDnsLookupSkipEnabled)) * 31) + 00fM.T2(this.nativeDebugLocalNetworkPermissionEnabled)) * 31) + 00fM.T2(this.dramaDefaultNavBarCapsuleBgFixEnabled);
        }

        public final String toString() {
            return "MinisAndroidBugfixConfig(accountChangeCleanupEnabled=" + this.accountChangeCleanupEnabled + ", legacyPkgsCleanForLaunchEnabled=" + this.legacyPkgsCleanForLaunchEnabled + ", legacyShortcutInRefactorCohortEnabled=" + this.legacyShortcutInRefactorCohortEnabled + ", safeClearStorageEnabled=" + this.safeClearStorageEnabled + ", invalidStatusCacheCleanupEnabled=" + this.invalidStatusCacheCleanupEnabled + ", dramaHotStartNavigationFixEnabled=" + this.dramaHotStartNavigationFixEnabled + ", schemaIconHttpsValidationEnabled=" + this.schemaIconHttpsValidationEnabled + ", activityRecreationSchemaReadFixEnabled=" + this.activityRecreationSchemaReadFixEnabled + ", systemDestroyRuntimeCleanupEnabled=" + this.systemDestroyRuntimeCleanupEnabled + ", nativeDebugDnsLookupSkipEnabled=" + this.nativeDebugDnsLookupSkipEnabled + ", nativeDebugLocalNetworkPermissionEnabled=" + this.nativeDebugLocalNetworkPermissionEnabled + ", dramaDefaultNavBarCapsuleBgFixEnabled=" + this.dramaDefaultNavBarCapsuleBgFixEnabled + ')';
        }
    }

    public static final MinisAndroidBugfixConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        MinisAndroidBugfixConfig minisAndroidBugfixConfig = LIZ;
        MinisAndroidBugfixConfig minisAndroidBugfixConfig2 = (MinisAndroidBugfixConfig) settingsManagerLIZLLL.LJIIIIZZ("minis_android_bugfix", MinisAndroidBugfixConfig.class, minisAndroidBugfixConfig);
        return minisAndroidBugfixConfig2 != null ? minisAndroidBugfixConfig2 : minisAndroidBugfixConfig;
    }
}
