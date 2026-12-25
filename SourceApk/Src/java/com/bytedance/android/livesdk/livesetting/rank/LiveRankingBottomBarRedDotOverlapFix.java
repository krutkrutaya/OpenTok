package com.bytedance.android.livesdk.livesetting.rank;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_ranking_bottom_bar_red_dot_overlap_fix")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveRankingBottomBarRedDotOverlapFix {
    public static final LiveRankingBottomBarRedDotOverlapFix INSTANCE = new LiveRankingBottomBarRedDotOverlapFix();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_ranking_bottom_bar_red_dot_overlap_fix", DEFAULT);
    }
}
