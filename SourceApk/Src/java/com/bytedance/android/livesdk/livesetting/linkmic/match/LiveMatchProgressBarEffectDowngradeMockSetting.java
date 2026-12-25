package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_match_progress_bar_effect_downgrade_mock")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchProgressBarEffectDowngradeMockSetting {
    public static final boolean DEFAULT = false;
    public static final LiveMatchProgressBarEffectDowngradeMockSetting INSTANCE = new LiveMatchProgressBarEffectDowngradeMockSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_progress_bar_effect_downgrade_mock", DEFAULT);
    }
}
