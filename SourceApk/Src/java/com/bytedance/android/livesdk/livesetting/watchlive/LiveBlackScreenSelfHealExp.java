package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_black_screen_self_heal_exp")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveBlackScreenSelfHealExp {
    public static final boolean DEFAULT = false;
    public static final LiveBlackScreenSelfHealExp INSTANCE = new LiveBlackScreenSelfHealExp();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_black_screen_self_heal_exp", DEFAULT);
    }
}
