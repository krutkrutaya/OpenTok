package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_wallet_balance_tracking_enabled")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveBalanceTrackingSetting {
    public static final LiveBalanceTrackingSetting INSTANCE = new LiveBalanceTrackingSetting();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_wallet_balance_tracking_enabled", DEFAULT);
    }
}
