package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_audience_count_down_vibration_duration")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchAudienceCountDownVibrationDurationSetting {
    public static final long DEFAULT = 350;
    public static final LiveMatchAudienceCountDownVibrationDurationSetting INSTANCE = new LiveMatchAudienceCountDownVibrationDurationSetting();

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue(LiveMatchAudienceCountDownVibrationDurationSetting.class);
    }
}
