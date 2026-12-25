package com.bytedance.android.livesdk.livesetting.banner;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_native_banner_marquee_stop")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveNativeBannerMarqueeStopSetting {
    public static final boolean DEFAULT = true;
    public static final LiveNativeBannerMarqueeStopSetting INSTANCE = new LiveNativeBannerMarqueeStopSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_native_banner_marquee_stop", DEFAULT);
    }
}
