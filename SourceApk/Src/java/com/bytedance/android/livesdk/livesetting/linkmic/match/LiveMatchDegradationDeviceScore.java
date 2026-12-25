package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_degradation_device_score")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchDegradationDeviceScore {
    public static final float DEFAULT = 8.0f;
    public static final LiveMatchDegradationDeviceScore INSTANCE = new LiveMatchDegradationDeviceScore();

    public final float getHighEndDeviceLowestScore() {
        return SettingsManager.INSTANCE.getFloatValue("live_match_degradation_device_score", DEFAULT);
    }
}
