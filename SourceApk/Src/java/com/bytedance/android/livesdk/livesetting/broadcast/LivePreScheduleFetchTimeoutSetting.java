package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_pre_schedule_fetch_timeout")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LivePreScheduleFetchTimeoutSetting {
    public static final LivePreScheduleFetchTimeoutSetting INSTANCE = new LivePreScheduleFetchTimeoutSetting();
    public static final int DEFAULT = 0;
    public static final int value = SettingsManager.INSTANCE.getIntValue("live_pre_schedule_fetch_timeout", DEFAULT);

    public static final int getValue() {
        return value;
    }

    public static /* synthetic */ void getValue$annotations() {
    }

    public static final long timeoutMs() {
        if (value <= 0) {
            return 0L;
        }
        return Math.min(r1, 10000);
    }
}
