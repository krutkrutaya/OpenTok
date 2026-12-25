package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_progress_bar_inverse_setting")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchProgressBarInverseSetting {
    public static final boolean DEFAULT = true;
    public static final LiveMatchProgressBarInverseSetting INSTANCE = new LiveMatchProgressBarInverseSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_progress_bar_inverse_setting", DEFAULT);
    }
}
