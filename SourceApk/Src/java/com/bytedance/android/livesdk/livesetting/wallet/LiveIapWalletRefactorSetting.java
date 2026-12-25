package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_iap_wallet_refactor")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveIapWalletRefactorSetting {
    public static final boolean DEFAULT = false;
    public static final LiveIapWalletRefactorSetting INSTANCE = new LiveIapWalletRefactorSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_iap_wallet_refactor", DEFAULT);
    }
}
