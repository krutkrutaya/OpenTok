package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_wallet_balance_cache_enabled")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveWalletBalanceCacheEnabledSetting {
    public static final boolean DEFAULT = false;
    public static final LiveWalletBalanceCacheEnabledSetting INSTANCE = new LiveWalletBalanceCacheEnabledSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_wallet_balance_cache_enabled", DEFAULT);
    }
}
