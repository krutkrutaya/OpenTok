package com.bytedance.android.livesdk.livesetting.rank;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_creator_ranking_banner_fix_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveCreatorRankingBannerFixSetting {
    public static final LiveCreatorRankingBannerFixSetting INSTANCE = new LiveCreatorRankingBannerFixSetting();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_creator_ranking_banner_fix_setting", DEFAULT);
    }
}
