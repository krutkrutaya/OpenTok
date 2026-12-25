package com.bytedance.android.livesdk.livesetting.rank;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_ranking_settlement_countdown_impl_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveRankingSettlementCountdownImplSetting {
    public static final LiveRankingSettlementCountdownImplSetting INSTANCE = new LiveRankingSettlementCountdownImplSetting();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_ranking_settlement_countdown_impl_setting", DEFAULT);
    }
}
