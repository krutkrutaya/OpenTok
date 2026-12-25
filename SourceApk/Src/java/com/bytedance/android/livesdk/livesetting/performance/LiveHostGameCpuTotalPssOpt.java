package com.bytedance.android.livesdk.livesetting.performance;

import X.0Rxg;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_broadcast_game_get_cpu_total_pss_opt")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveHostGameCpuTotalPssOpt {
    public static final LiveHostGameCpuTotalPssOpt INSTANCE = new LiveHostGameCpuTotalPssOpt();
    public static final int DEFAULT = 0;
    public static final int value = SettingsManager.INSTANCE.getIntValue("live_broadcast_game_get_cpu_total_pss_opt", DEFAULT);

    public static final boolean enable() {
        int i = value;
        if ((i & 1) == 0 || !0Rxg.LIZIZ) {
            return (i & 2) != 0 && 0Rxg.LIZ;
        }
        return true;
    }
}
