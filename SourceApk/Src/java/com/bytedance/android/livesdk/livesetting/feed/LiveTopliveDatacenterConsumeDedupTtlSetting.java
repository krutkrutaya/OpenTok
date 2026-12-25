package com.bytedance.android.livesdk.livesetting.feed;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_toplive_datacenter_consume_dedup_ttl")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveTopliveDatacenterConsumeDedupTtlSetting {
    public static final long DEFAULT = 300;
    public static final LiveTopliveDatacenterConsumeDedupTtlSetting INSTANCE = new LiveTopliveDatacenterConsumeDedupTtlSetting();

    public final long getConfig() {
        long longValue = SettingsManager.INSTANCE.getLongValue("live_toplive_datacenter_consume_dedup_ttl", DEFAULT);
        if (longValue <= 0) {
            return 300L;
        }
        return longValue;
    }
}
