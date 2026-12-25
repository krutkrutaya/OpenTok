package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_wallet_profile_total_balance_api_enabled")
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LiveWalletProfileTotalBalanceApiEnabledSetting {
    public static final boolean DEFAULT = false;
    public static final LiveWalletProfileTotalBalanceApiEnabledSetting INSTANCE = new LiveWalletProfileTotalBalanceApiEnabledSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_wallet_profile_total_balance_api_enabled", DEFAULT);
    }
}
