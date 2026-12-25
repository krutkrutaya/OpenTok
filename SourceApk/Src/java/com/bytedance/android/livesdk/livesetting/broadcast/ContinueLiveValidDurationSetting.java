package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_continue_valid_duration_ms")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ContinueLiveValidDurationSetting {
    public static final int DEFAULT = 360000;
    public static final ContinueLiveValidDurationSetting INSTANCE = new ContinueLiveValidDurationSetting();

    public final int getValue() {
        int intValue = SettingsManager.INSTANCE.getIntValue("live_continue_valid_duration_ms", DEFAULT);
        if (intValue <= 0) {
            return 360000;
        }
        return intValue;
    }
}
