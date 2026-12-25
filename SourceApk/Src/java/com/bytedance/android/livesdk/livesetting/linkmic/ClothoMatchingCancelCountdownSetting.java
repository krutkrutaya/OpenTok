package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_clotho_matching_cancel_countdown_sec")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ClothoMatchingCancelCountdownSetting {
    public static final int DEFAULT = 120;
    public static final ClothoMatchingCancelCountdownSetting INSTANCE = new ClothoMatchingCancelCountdownSetting();

    public final int seconds() {
        return SettingsManager.INSTANCE.getIntValue("live_clotho_matching_cancel_countdown_sec", DEFAULT);
    }
}
