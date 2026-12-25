package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("wallet_package_drop_refresh_from_kyc")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveWalletDropRefreshFromKycSetting {
    public static final LiveWalletDropRefreshFromKycSetting INSTANCE = new LiveWalletDropRefreshFromKycSetting();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("wallet_package_drop_refresh_from_kyc", DEFAULT);
    }
}
