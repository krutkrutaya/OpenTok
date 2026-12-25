package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_feed_strategy_enter_disable_do_enter")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveFeedStrategyEnterDisableDoEnterSetting {
    public static final boolean DEFAULT = false;
    public static final LiveFeedStrategyEnterDisableDoEnterSetting INSTANCE = new LiveFeedStrategyEnterDisableDoEnterSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_feed_strategy_enter_disable_do_enter", DEFAULT);
    }
}
