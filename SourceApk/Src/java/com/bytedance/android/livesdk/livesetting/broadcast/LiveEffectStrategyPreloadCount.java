package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_effect_strategy_preload_count")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveEffectStrategyPreloadCount {
    public static final LiveEffectStrategyPreloadCount INSTANCE = new LiveEffectStrategyPreloadCount();
    public static final int DEFAULT = 20;
    public static final int value = SettingsManager.INSTANCE.getIntValue("live_effect_strategy_preload_count", DEFAULT);

    public final int getCount() {
        return value;
    }
}
