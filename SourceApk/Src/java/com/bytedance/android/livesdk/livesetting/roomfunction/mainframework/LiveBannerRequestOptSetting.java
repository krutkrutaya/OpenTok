package com.bytedance.android.livesdk.livesetting.roomfunction.mainframework;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_banner_from_room_enter")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveBannerRequestOptSetting {
    public static final LiveBannerRequestOptSetting INSTANCE = new LiveBannerRequestOptSetting();
    public static final boolean DEFAULT = false;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("live_banner_from_room_enter", DEFAULT);

    public final boolean enable() {
        return value;
    }
}
