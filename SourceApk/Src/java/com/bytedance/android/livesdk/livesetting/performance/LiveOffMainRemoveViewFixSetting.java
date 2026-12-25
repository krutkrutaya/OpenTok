package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_off_main_remove_view_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveOffMainRemoveViewFixSetting {
    public static final boolean DEFAULT = true;
    public static final LiveOffMainRemoveViewFixSetting INSTANCE = new LiveOffMainRemoveViewFixSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_off_main_remove_view_fix", DEFAULT);
    }
}
