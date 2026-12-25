package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_cohost_cancel_timeout_ms")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchCoHostCancelTimeoutSetting {
    public static final int DEFAULT = 4000;
    public static final LiveMatchCoHostCancelTimeoutSetting INSTANCE = new LiveMatchCoHostCancelTimeoutSetting();

    public static final long getTimeoutMs() {
        return SettingsManager.INSTANCE.getIntValue("live_match_cohost_cancel_timeout_ms", DEFAULT);
    }
}
