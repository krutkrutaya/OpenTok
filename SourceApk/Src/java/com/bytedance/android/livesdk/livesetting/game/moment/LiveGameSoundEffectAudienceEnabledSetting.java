package com.bytedance.android.livesdk.livesetting.game.moment;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_game_sound_effect_audience_enabled")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveGameSoundEffectAudienceEnabledSetting {
    public static final int DEFAULT = 1;
    public static final LiveGameSoundEffectAudienceEnabledSetting INSTANCE = new LiveGameSoundEffectAudienceEnabledSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_game_sound_effect_audience_enabled", DEFAULT);
    }
}
