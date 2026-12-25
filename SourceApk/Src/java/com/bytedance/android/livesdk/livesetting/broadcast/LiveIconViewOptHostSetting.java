package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_icon_view_opt_host")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveIconViewOptHostSetting {
    public static final boolean DEFAULT = false;
    public static final LiveIconViewOptHostSetting INSTANCE = new LiveIconViewOptHostSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_icon_view_opt_host", DEFAULT);
    }
}
