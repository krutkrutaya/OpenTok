package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_performance_tracking_enabled")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveWalletPerformanceTrackingEnabledSetting {
    public static final boolean DEFAULT = false;
    public static final LiveWalletPerformanceTrackingEnabledSetting INSTANCE = new LiveWalletPerformanceTrackingEnabledSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_performance_tracking_enabled", DEFAULT);
    }
}
