package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_wallet_jsb_refactor_enabled")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveWalletJsbRefactorSetting {
    public static final boolean DEFAULT = false;
    public static final LiveWalletJsbRefactorSetting INSTANCE = new LiveWalletJsbRefactorSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_wallet_jsb_refactor_enabled", DEFAULT);
    }
}
