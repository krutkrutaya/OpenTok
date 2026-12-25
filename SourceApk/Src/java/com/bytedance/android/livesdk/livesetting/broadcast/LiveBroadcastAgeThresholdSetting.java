package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_broadcast_age_threshold")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveBroadcastAgeThresholdSetting {
    public static final int DEFAULT = 18;
    public static final LiveBroadcastAgeThresholdSetting INSTANCE = new LiveBroadcastAgeThresholdSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_broadcast_age_threshold", DEFAULT);
    }
}
