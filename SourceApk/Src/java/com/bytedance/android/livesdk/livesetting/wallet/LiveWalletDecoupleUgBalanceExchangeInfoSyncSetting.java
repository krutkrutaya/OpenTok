package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_wallet_decouple_ug_balance_exchange_info_sync")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveWalletDecoupleUgBalanceExchangeInfoSyncSetting {
    public static final boolean DEFAULT = false;
    public static final LiveWalletDecoupleUgBalanceExchangeInfoSyncSetting INSTANCE = new LiveWalletDecoupleUgBalanceExchangeInfoSyncSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue(LiveWalletDecoupleUgBalanceExchangeInfoSyncSetting.class);
    }
}
