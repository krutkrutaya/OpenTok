package com.bytedance.android.live.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_toolbar_tips_guide_strategy_log")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveToolbarTipsGuideStrategyLogSetting {
    public static final boolean DEFAULT = true;
    public static final LiveToolbarTipsGuideStrategyLogSetting INSTANCE = new LiveToolbarTipsGuideStrategyLogSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_toolbar_tips_guide_strategy_log", DEFAULT);
    }
}
