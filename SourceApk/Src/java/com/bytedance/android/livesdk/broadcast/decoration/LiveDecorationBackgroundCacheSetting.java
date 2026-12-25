package com.bytedance.android.livesdk.broadcast.decoration;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_decoration_background_cache_max_file_count")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveDecorationBackgroundCacheSetting {
    public static final int DEFAULT = 3;
    public static final LiveDecorationBackgroundCacheSetting INSTANCE = new LiveDecorationBackgroundCacheSetting();

    public final int getMaxFileCount() {
        int intValue = SettingsManager.INSTANCE.getIntValue("live_decoration_background_cache_max_file_count", DEFAULT);
        if (intValue < 1) {
            return 1;
        }
        return intValue;
    }
}
