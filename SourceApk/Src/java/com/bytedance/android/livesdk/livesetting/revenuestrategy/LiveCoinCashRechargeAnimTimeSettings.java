package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_coin_cash_recharge_anim_time")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveCoinCashRechargeAnimTimeSettings {
    public static final LiveCoinCashRechargeAnimTimeSettings INSTANCE = new LiveCoinCashRechargeAnimTimeSettings();
    public static final CoinCashRechargeAnimTimeParams DEFAULT = new CoinCashRechargeAnimTimeParams(172800, 86400);

    public final long getExitTimeMills() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        CoinCashRechargeAnimTimeParams coinCashRechargeAnimTimeParams = DEFAULT;
        CoinCashRechargeAnimTimeParams coinCashRechargeAnimTimeParams2 = (CoinCashRechargeAnimTimeParams) settingsManager.getValueSafely("live_coin_cash_recharge_anim_time", coinCashRechargeAnimTimeParams);
        return (coinCashRechargeAnimTimeParams2 != null ? coinCashRechargeAnimTimeParams2.exitDuration : coinCashRechargeAnimTimeParams.exitDuration) * 1000;
    }

    public final long getResetTimeMills() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        CoinCashRechargeAnimTimeParams coinCashRechargeAnimTimeParams = DEFAULT;
        CoinCashRechargeAnimTimeParams coinCashRechargeAnimTimeParams2 = (CoinCashRechargeAnimTimeParams) settingsManager.getValueSafely("live_coin_cash_recharge_anim_time", coinCashRechargeAnimTimeParams);
        return (coinCashRechargeAnimTimeParams2 != null ? coinCashRechargeAnimTimeParams2.resetDuration : coinCashRechargeAnimTimeParams.resetDuration) * 1000;
    }
}
