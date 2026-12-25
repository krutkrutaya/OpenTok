package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_utm_tracker_cache_life_time")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveUtmTrackerCacheLifeTimeSetting {
    public static final int $stable = 0;
    public static final long DEFAULT = 2592000;
    public static final LiveUtmTrackerCacheLifeTimeSetting INSTANCE = new LiveUtmTrackerCacheLifeTimeSetting();

    public final long getValue() {
        Long lValueOf = Long.valueOf(SettingsManager.INSTANCE.getLongValue("live_utm_tracker_cache_life_time", DEFAULT));
        if (lValueOf.longValue() >= 0) {
            return lValueOf.longValue();
        }
        return 2592000L;
    }
}
