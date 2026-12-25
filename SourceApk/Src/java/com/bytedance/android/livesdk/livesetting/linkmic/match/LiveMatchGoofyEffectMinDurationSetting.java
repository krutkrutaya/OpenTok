package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_goofy_effect_min_duration_seconds")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchGoofyEffectMinDurationSetting {
    public static final float DEFAULT = 5.0f;
    public static final LiveMatchGoofyEffectMinDurationSetting INSTANCE = new LiveMatchGoofyEffectMinDurationSetting();

    public final float getValue() {
        return SettingsManager.INSTANCE.getFloatValue("live_match_goofy_effect_min_duration_seconds", DEFAULT);
    }
}
