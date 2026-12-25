package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlh_android_adaptive_config")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TTLHAndroidAdaptiveConfig {
    public static final TTLHAndroidAdaptiveConfig INSTANCE = new TTLHAndroidAdaptiveConfig();
    public static final String DEFAULT = "{}";

    public final String value() {
        return SettingsManager.INSTANCE.getStringValue("ttlh_android_adaptive_config", DEFAULT);
    }
}
