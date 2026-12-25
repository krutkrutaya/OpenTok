package com.bytedance.android.livesdk.livesetting.rank;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_popular_ranking_home_land_click_close_dialog")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LivePopularRankingHomeLandClickCloseDialogSetting {
    public static final LivePopularRankingHomeLandClickCloseDialogSetting INSTANCE = new LivePopularRankingHomeLandClickCloseDialogSetting();
    public static final boolean DEFAULT = false;
    public static boolean value = SettingsManager.INSTANCE.getBooleanValue("live_popular_ranking_home_land_click_close_dialog", DEFAULT);

    public final boolean getValue() {
        return value;
    }

    public final void setValue(boolean z) {
        value = z;
    }
}
