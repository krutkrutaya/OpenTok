package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_preload_reuse_cashier_phase2_webview")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveWalletCashierPreloadPhase2EnabledSetting {
    public static final boolean DEFAULT = false;
    public static final LiveWalletCashierPreloadPhase2EnabledSetting INSTANCE = new LiveWalletCashierPreloadPhase2EnabledSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_preload_reuse_cashier_phase2_webview", DEFAULT);
    }
}
