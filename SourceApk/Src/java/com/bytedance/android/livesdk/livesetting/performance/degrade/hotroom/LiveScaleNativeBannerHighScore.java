package com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_scale_native_banner_high_score")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveScaleNativeBannerHighScore {
    public static final float DEFAULT = 0.0f;
    public static final LiveScaleNativeBannerHighScore INSTANCE = new LiveScaleNativeBannerHighScore();

    public static final float value() {
        return SettingsManager.INSTANCE.getFloatValue("live_scale_native_banner_high_score", DEFAULT);
    }
}
