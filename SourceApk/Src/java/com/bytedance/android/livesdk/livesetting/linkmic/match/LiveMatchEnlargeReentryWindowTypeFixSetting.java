package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_enlarge_reentry_window_type_fix")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchEnlargeReentryWindowTypeFixSetting {
    public static final LiveMatchEnlargeReentryWindowTypeFixSetting INSTANCE = new LiveMatchEnlargeReentryWindowTypeFixSetting();
    public static final boolean DEFAULT = true;

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_enlarge_reentry_window_type_fix", DEFAULT);
    }
}
