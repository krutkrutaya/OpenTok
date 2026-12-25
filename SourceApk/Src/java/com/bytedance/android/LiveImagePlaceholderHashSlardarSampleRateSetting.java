package com.bytedance.android;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_image_placeholder_hash_slardar_sample_rate")
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LiveImagePlaceholderHashSlardarSampleRateSetting {
    public static final LiveImagePlaceholderHashSlardarSampleRateSetting INSTANCE = new LiveImagePlaceholderHashSlardarSampleRateSetting();
    public static final double DEFAULT = 0.001d;

    public static final double getValue() {
        return SettingsManager.INSTANCE.getDoubleValue("live_image_placeholder_hash_slardar_sample_rate", DEFAULT);
    }
}
