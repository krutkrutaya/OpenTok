package com.bytedance.android.livesdk.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_skylight_exit_clear_screen_mode_sync")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveSkylightExitClearScreenModeSyncSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSkylightExitClearScreenModeSyncSetting INSTANCE = new LiveSkylightExitClearScreenModeSyncSetting();

    public static final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_skylight_exit_clear_screen_mode_sync", DEFAULT);
    }
}
