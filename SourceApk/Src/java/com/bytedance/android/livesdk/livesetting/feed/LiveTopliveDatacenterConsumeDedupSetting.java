package com.bytedance.android.livesdk.livesetting.feed;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_toplive_datacenter_consume_dedup")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveTopliveDatacenterConsumeDedupSetting {
    public static final boolean DEFAULT = false;
    public static final LiveTopliveDatacenterConsumeDedupSetting INSTANCE = new LiveTopliveDatacenterConsumeDedupSetting();

    public final boolean getConfig() {
        return SettingsManager.INSTANCE.getBooleanValue("live_toplive_datacenter_consume_dedup", DEFAULT);
    }

    public final boolean getDEFAULT() {
        return DEFAULT;
    }
}
