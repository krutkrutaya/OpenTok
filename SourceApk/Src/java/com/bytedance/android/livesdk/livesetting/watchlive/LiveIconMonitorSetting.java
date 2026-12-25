package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_icon_monitor_setting")
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LiveIconMonitorSetting {
    public static final boolean DEFAULT = true;
    public static final LiveIconMonitorSetting INSTANCE = new LiveIconMonitorSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_icon_monitor_setting", DEFAULT);
    }
}
