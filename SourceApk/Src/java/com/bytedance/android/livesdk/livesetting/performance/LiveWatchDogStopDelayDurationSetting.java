package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_watchdog_stop_delay_duration")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveWatchDogStopDelayDurationSetting {
    public static final LiveWatchDogStopDelayDurationSetting INSTANCE = new LiveWatchDogStopDelayDurationSetting();
    public static final long DEFAULT = 10000;

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("live_watchdog_stop_delay_duration", DEFAULT);
    }
}
