package com.bytedance.android.livesdk.livesetting.other;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.other.LiveDynamicStrategySetting;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveDynamicStrategySetting_LiveStrategyParamsConfig_OptTypeAdapter extends TypeAdapter<LiveDynamicStrategySetting.LiveStrategyParamsConfig> {
    public final Object read(03FC r4) {
        LiveDynamicStrategySetting.LiveStrategyParamsConfig liveStrategyParamsConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveStrategyParamsConfig = new LiveDynamicStrategySetting.LiveStrategyParamsConfig(10L);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "strategy_over_time")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveStrategyParamsConfig.strategyOverTime = r4.LJJJJZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveStrategyParamsConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveDynamicStrategySetting.LiveStrategyParamsConfig liveStrategyParamsConfig = (LiveDynamicStrategySetting.LiveStrategyParamsConfig) obj;
        if (liveStrategyParamsConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("strategy_over_time");
        r3.LJJJJZ(liveStrategyParamsConfig.strategyOverTime);
        r3.LJII();
    }
}
