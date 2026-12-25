package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_strategy_score_result_cache_config_anchor")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveAnchorStrategyParamsExpirationTimeSetting {
    public static final LiveAnchorStrategyParamsExpirationTimeSetting INSTANCE = new LiveAnchorStrategyParamsExpirationTimeSetting();
    public static final long DEFAULT = 30000;
    public static final long value = SettingsManager.INSTANCE.getLongValue("live_strategy_score_result_cache_config_anchor", 30000);

    public static final long getValue() {
        return value;
    }

    public static /* synthetic */ void getValue$annotations() {
    }
}
