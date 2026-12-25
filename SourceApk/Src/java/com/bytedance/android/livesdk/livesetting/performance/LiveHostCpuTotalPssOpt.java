package com.bytedance.android.livesdk.livesetting.performance;

import X.C171380Rxg;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_broadcast_get_cpu_total_pss_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveHostCpuTotalPssOpt {
    public static final LiveHostCpuTotalPssOpt INSTANCE = new LiveHostCpuTotalPssOpt();
    public static final int DEFAULT = 0;
    public static final int value = SettingsManager.INSTANCE.getIntValue("live_broadcast_get_cpu_total_pss_opt", DEFAULT);

    public static final boolean enable() {
        int i = value;
        if ((i & 1) == 0 || !C171380Rxg.LIZIZ) {
            return (i & 2) != 0 && C171380Rxg.LIZ;
        }
        return true;
    }
}
