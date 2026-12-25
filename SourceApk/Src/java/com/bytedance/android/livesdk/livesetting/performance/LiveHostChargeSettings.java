package com.bytedance.android.livesdk.livesetting.performance;

import X.AnonymousClass0304;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;

@SettingsKey("live_host_charge_settings")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveHostChargeSettings {
    public static final LiveHostChargeConfig DEFAULT;
    public static final LiveHostChargeSettings INSTANCE = new LiveHostChargeSettings();
    public static final LiveHostChargeConfig config;

    static {
        LiveHostChargeConfig liveHostChargeConfig = new LiveHostChargeConfig(false, AnonymousClass0304.LJIIJJI(10, 20), 60, 60L, 300);
        DEFAULT = liveHostChargeConfig;
        LiveHostChargeConfig liveHostChargeConfig2 = (LiveHostChargeConfig) SettingsManager.INSTANCE.getValueSafely("live_host_charge_settings", liveHostChargeConfig);
        if (liveHostChargeConfig2 != null) {
            liveHostChargeConfig = liveHostChargeConfig2;
        }
        config = liveHostChargeConfig;
    }

    public static final int blockChargeCheckTime() {
        return config.blockChargeCheckTime;
    }

    public static final long checkChargeIntervalTime() {
        return config.checkChargeIntervalTime;
    }

    public static final boolean enable() {
        return config.enable;
    }

    public static final int predictedLiveDuration() {
        return config.predictedLiveDuration;
    }

    public static final List<Integer> skipCheckBatteryList() {
        return config.skipCheckBattery;
    }
}
