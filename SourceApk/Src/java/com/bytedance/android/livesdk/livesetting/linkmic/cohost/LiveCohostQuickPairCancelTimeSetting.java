package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_cohost_quick_pair_cancel_time")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveCohostQuickPairCancelTimeSetting {
    public static final int DEFAULT = 30;
    public static final LiveCohostQuickPairCancelTimeSetting INSTANCE = new LiveCohostQuickPairCancelTimeSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_cohost_quick_pair_cancel_time", DEFAULT);
    }
}
