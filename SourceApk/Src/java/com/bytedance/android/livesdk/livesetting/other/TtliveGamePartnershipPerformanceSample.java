package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "ttlive_game_partnership_performance_sample")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TtliveGamePartnershipPerformanceSample {
    public static final TtliveGamePartnershipPerformanceSample INSTANCE = new TtliveGamePartnershipPerformanceSample();
    public static final GamePartnershipPerformanceSample DEFAULT = new GamePartnershipPerformanceSample(false, 3);

    public final boolean enabled() {
        GamePartnershipPerformanceSample value = getValue();
        if (value == null) {
            value = DEFAULT;
        }
        return value.open;
    }

    public final GamePartnershipPerformanceSample getValue() {
        return (GamePartnershipPerformanceSample) SettingsManager.INSTANCE.getValueSafely(TtliveGamePartnershipPerformanceSample.class);
    }

    public final int interval() {
        GamePartnershipPerformanceSample value = getValue();
        if (value == null) {
            value = DEFAULT;
        }
        return value.interval;
    }
}
