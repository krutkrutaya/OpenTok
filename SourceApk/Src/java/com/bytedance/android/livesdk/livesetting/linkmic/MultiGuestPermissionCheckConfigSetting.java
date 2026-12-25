package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;

@SettingsKey("ttlive_multi_guest_permission_check_config")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiGuestPermissionCheckConfigSetting {
    public static final MultiGuestPermissionCheckConfigSetting INSTANCE = new MultiGuestPermissionCheckConfigSetting();
    public static final MultiGuestPermissionCheckConfig DEFAULT = new MultiGuestPermissionCheckConfig(true, 2000, NotificationChannelRestoreDowngradeExp.DEFAULT);

    public static final MultiGuestPermissionCheckConfig getConfig() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        MultiGuestPermissionCheckConfig multiGuestPermissionCheckConfig = DEFAULT;
        MultiGuestPermissionCheckConfig multiGuestPermissionCheckConfig2 = (MultiGuestPermissionCheckConfig) settingsManager.getValueSafely("ttlive_multi_guest_permission_check_config", multiGuestPermissionCheckConfig);
        return multiGuestPermissionCheckConfig2 != null ? multiGuestPermissionCheckConfig2 : multiGuestPermissionCheckConfig;
    }

    public static /* synthetic */ void getConfig$annotations() {
    }

    public static final long getDelayEntranceCheckTaskTime() {
        return getConfig().delayEntranceCheckTaskTime;
    }

    public static final long getDelayRequestTaskTime() {
        return getConfig().delayRequestTaskTime;
    }

    public static final boolean isEnable() {
        return getConfig().enable;
    }
}
