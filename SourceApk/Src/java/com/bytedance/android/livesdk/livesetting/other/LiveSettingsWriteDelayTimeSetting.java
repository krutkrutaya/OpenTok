package com.bytedance.android.livesdk.livesetting.other;

import X.C0H8G;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_settings_write_delay_time")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveSettingsWriteDelayTimeSetting {
    public static final long DEFAULT = 500;
    public static final LiveSettingsWriteDelayTimeSetting INSTANCE = new LiveSettingsWriteDelayTimeSetting();

    public final long getValue() {
        if (C0H8G.LIZ()) {
            return 800L;
        }
        return SettingsManager.INSTANCE.getLongValue("live_settings_write_delay_time", DEFAULT);
    }
}
