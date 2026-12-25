package com.bytedance.android.livesdk.livesetting.other.clientstrategy;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.other.clientstrategy.LiveEpiClientRulesSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveEpiClientRulesSetting_LiveStrategyParamsConfig_OptTypeAdapter extends TypeAdapter<LiveEpiClientRulesSetting.LiveStrategyParamsConfig> {
    public final Gson LIZ;

    public LiveEpiClientRulesSetting_LiveStrategyParamsConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveEpiClientRulesSetting.LiveStrategyParamsConfig liveStrategyParamsConfig = new LiveEpiClientRulesSetting.LiveStrategyParamsConfig(false, 3000L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    liveStrategyParamsConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "engine_freq")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                liveStrategyParamsConfig.engineFreq = r5.LJJJJZ();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return liveStrategyParamsConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveEpiClientRulesSetting.LiveStrategyParamsConfig liveStrategyParamsConfig = (LiveEpiClientRulesSetting.LiveStrategyParamsConfig) obj;
        if (liveStrategyParamsConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(liveStrategyParamsConfig.enable);
        r3.LJJIFFI("engine_freq");
        r3.LJJJJZ(liveStrategyParamsConfig.engineFreq);
        r3.LJII();
    }
}
