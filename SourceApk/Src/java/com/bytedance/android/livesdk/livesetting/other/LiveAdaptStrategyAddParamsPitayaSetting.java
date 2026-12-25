package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_adapt_strategy_pitaya_params")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveAdaptStrategyAddParamsPitayaSetting {
    public static final boolean DEFAULT = false;
    public static final LiveAdaptStrategyAddParamsPitayaSetting INSTANCE = new LiveAdaptStrategyAddParamsPitayaSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_adapt_strategy_pitaya_params", DEFAULT);
    }
}
