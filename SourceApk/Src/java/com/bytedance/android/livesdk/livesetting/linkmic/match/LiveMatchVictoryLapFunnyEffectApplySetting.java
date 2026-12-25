package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_match_victory_lap_funny_effect_apply")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchVictoryLapFunnyEffectApplySetting {
    public static final String DEFAULT = "livestreaming";
    public static final LiveMatchVictoryLapFunnyEffectApplySetting INSTANCE = new LiveMatchVictoryLapFunnyEffectApplySetting();

    public final String getValue() {
        String stringValue = SettingsManager.INSTANCE.getStringValue("live_match_victory_lap_funny_effect_apply", DEFAULT);
        return stringValue == null ? "livestreaming" : stringValue;
    }
}
