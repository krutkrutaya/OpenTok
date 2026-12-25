package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "hangout_banner_carousel_interval")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HangoutBannerCarouselIntervalSetting {
    public static final int DEFAULT = 4000;
    public static final HangoutBannerCarouselIntervalSetting INSTANCE = new HangoutBannerCarouselIntervalSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("hangout_banner_carousel_interval", DEFAULT);
    }
}
