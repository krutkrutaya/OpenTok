package com.bytedance.android.live.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_publicscreen_bg_animation_switch_duration")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePublicScreenBgAnimationSwitchSetting {
    public static final boolean DEFAULT = true;
    public static final LivePublicScreenBgAnimationSwitchSetting INSTANCE = new LivePublicScreenBgAnimationSwitchSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_publicscreen_bg_animation_switch_duration", DEFAULT);
    }
}
