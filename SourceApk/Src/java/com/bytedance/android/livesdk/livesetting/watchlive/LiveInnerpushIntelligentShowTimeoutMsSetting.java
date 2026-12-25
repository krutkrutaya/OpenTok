package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_innerpush_intelligent_show_timeout_ms")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveInnerpushIntelligentShowTimeoutMsSetting {
    public static final long DEFAULT = 15000;
    public static final LiveInnerpushIntelligentShowTimeoutMsSetting INSTANCE = new LiveInnerpushIntelligentShowTimeoutMsSetting();

    public final long getTimeoutMs() {
        return SettingsManager.INSTANCE.getLongValue("live_innerpush_intelligent_show_timeout_ms", DEFAULT);
    }
}
