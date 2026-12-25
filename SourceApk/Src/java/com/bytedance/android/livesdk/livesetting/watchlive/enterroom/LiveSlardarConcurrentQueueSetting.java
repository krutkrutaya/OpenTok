package com.bytedance.android.livesdk.livesetting.watchlive.enterroom;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_slardar_concurrent_queue")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveSlardarConcurrentQueueSetting {
    public static final int DEFAULT = 1;
    public static final LiveSlardarConcurrentQueueSetting INSTANCE = new LiveSlardarConcurrentQueueSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getIntValue("live_slardar_concurrent_queue", DEFAULT) > 0;
    }
}
