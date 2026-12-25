package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_wallet_recharge_panel_kyc_voucher_refactoring")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveWalletRechargePanelKycVoucherRefactoringSetting {
    public static final boolean DEFAULT = false;
    public static final LiveWalletRechargePanelKycVoucherRefactoringSetting INSTANCE = new LiveWalletRechargePanelKycVoucherRefactoringSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_wallet_recharge_panel_kyc_voucher_refactoring", DEFAULT);
    }

    public final boolean isExperimentOn() {
        return getValue();
    }
}
