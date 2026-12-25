package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("inner_push_live_alive_check_delay_threshold_seconds")
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveInnerPushAliveCheckDelayThresholdSetting {
    public static final int DEFAULT = 5;
    public static final LiveInnerPushAliveCheckDelayThresholdSetting INSTANCE = new LiveInnerPushAliveCheckDelayThresholdSetting();

    public final int getDelayThresholdSeconds() {
        return getValue();
    }

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("inner_push_live_alive_check_delay_threshold_seconds", DEFAULT);
    }
}
