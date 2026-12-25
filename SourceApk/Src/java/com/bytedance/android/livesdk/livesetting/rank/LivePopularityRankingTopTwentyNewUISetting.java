package com.bytedance.android.livesdk.livesetting.rank;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_pop_ranking_history_bottom_top_twenty_setting")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LivePopularityRankingTopTwentyNewUISetting {
    public static final LivePopularityRankingTopTwentyNewUISetting INSTANCE = new LivePopularityRankingTopTwentyNewUISetting();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_pop_ranking_history_bottom_top_twenty_setting", DEFAULT);
    }
}
