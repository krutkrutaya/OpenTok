package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_progress_bar_effect_threshold")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchProgressBarEffectThresholdSetting {
    public static final long DEFAULT = 30;
    public static final LiveMatchProgressBarEffectThresholdSetting INSTANCE = new LiveMatchProgressBarEffectThresholdSetting();

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("live_match_progress_bar_effect_threshold", DEFAULT);
    }
}
