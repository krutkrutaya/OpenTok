package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("inner_push_live_alive_check_timeout_ms")
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveInnerPushAliveCheckTimeoutMsSetting {
    public static final int DEFAULT = 2000;
    public static final LiveInnerPushAliveCheckTimeoutMsSetting INSTANCE = new LiveInnerPushAliveCheckTimeoutMsSetting();

    public final long getTimeoutMs() {
        return getValue();
    }

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("inner_push_live_alive_check_timeout_ms", DEFAULT);
    }
}
