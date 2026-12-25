package com.bytedance.android.livesdk.livesetting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_online_audience_on_width_change_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveOnlineRankOnWidthChangeOptSetting {
    public static final LiveOnlineRankOnWidthChangeOptSetting INSTANCE = new LiveOnlineRankOnWidthChangeOptSetting();
    public static final boolean DEFAULT = true;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("live_online_audience_on_width_change_opt", true);

    public final boolean enable() {
        return value;
    }
}
