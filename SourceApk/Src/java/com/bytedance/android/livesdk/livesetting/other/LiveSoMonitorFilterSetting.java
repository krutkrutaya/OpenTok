package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_so_monitor_filter")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveSoMonitorFilterSetting {
    public static final LiveSoMonitorFilterSetting INSTANCE = new LiveSoMonitorFilterSetting();
    public static final String[] DEFAULT = {"byterts", "ttmcmaf", "ttquic", "volcenginertc"};

    public final String[] getValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("live_so_monitor_filter", DEFAULT);
    }
}
