package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_nickname_length_slardar_sample_rate")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveNicknameLengthSampleRateSetting {
    public static final double DEFAULT = 0.1d;
    public static final LiveNicknameLengthSampleRateSetting INSTANCE = new LiveNicknameLengthSampleRateSetting();

    public final double getValue() {
        return SettingsManager.INSTANCE.getDoubleValue("live_nickname_length_slardar_sample_rate", DEFAULT);
    }
}
