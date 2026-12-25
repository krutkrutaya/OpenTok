package com.bytedance.android.livesdk.livesetting.rank;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_ranking_bottom_bar_content_fix_setting")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveRankingBottomBarContentFix {
    public static final LiveRankingBottomBarContentFix INSTANCE = new LiveRankingBottomBarContentFix();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_ranking_bottom_bar_content_fix_setting", DEFAULT);
    }
}
