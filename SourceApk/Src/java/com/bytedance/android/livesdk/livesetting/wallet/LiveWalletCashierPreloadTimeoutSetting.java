package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("wallet_cashier_preload_timeout")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveWalletCashierPreloadTimeoutSetting {
    public static final LiveWalletCashierPreloadTimeoutSetting INSTANCE = new LiveWalletCashierPreloadTimeoutSetting();
    public static final int DEFAULT = 300;

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("wallet_cashier_preload_timeout", DEFAULT);
    }
}
