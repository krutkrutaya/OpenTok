package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_match_victory_lap_funny_effect_tab")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveMatchVictoryLapFunnyEffectTabSetting {
    public static final LiveMatchVictoryLapFunnyEffectTabSetting INSTANCE = new LiveMatchVictoryLapFunnyEffectTabSetting();
    public static final String DEFAULT = "countdown";

    public final String getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        String str = DEFAULT;
        String stringValue = settingsManager.getStringValue("live_match_victory_lap_funny_effect_tab", str);
        return stringValue != null ? stringValue : str;
    }
}
