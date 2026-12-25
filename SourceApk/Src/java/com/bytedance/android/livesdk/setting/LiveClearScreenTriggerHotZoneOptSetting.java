package com.bytedance.android.livesdk.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_clear_screen_trigger_hot_zone_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveClearScreenTriggerHotZoneOptSetting {
    public static final boolean DEFAULT = false;
    public static final LiveClearScreenTriggerHotZoneOptSetting INSTANCE = new LiveClearScreenTriggerHotZoneOptSetting();

    public static final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_clear_screen_trigger_hot_zone_opt", DEFAULT);
    }
}
