package com.bytedance.android.livesdk.livesetting.message;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_singling_system_cache_size")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveSinglingSystemCacheSizeSetting {
    public static final int DEFAULT = 70;
    public static final LiveSinglingSystemCacheSizeSetting INSTANCE = new LiveSinglingSystemCacheSizeSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_singling_system_cache_size", DEFAULT);
    }
}
