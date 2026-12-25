package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.performance.LiveLastNPerfFeatureSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveLastNPerfFeatureSetting_LastNPerfFeatureConfig_OptTypeAdapter extends TypeAdapter<LiveLastNPerfFeatureSetting.LastNPerfFeatureConfig> {
    public final Gson LIZ;

    public LiveLastNPerfFeatureSetting_LastNPerfFeatureConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveLastNPerfFeatureSetting.LastNPerfFeatureConfig lastNPerfFeatureConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            lastNPerfFeatureConfig = new LiveLastNPerfFeatureSetting.LastNPerfFeatureConfig(true, 5);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        lastNPerfFeatureConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "last_n_record_count")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    lastNPerfFeatureConfig.lastN = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return lastNPerfFeatureConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveLastNPerfFeatureSetting.LastNPerfFeatureConfig lastNPerfFeatureConfig = (LiveLastNPerfFeatureSetting.LastNPerfFeatureConfig) obj;
        if (lastNPerfFeatureConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(lastNPerfFeatureConfig.enable);
        r2.LJJIFFI("last_n_record_count");
        r2.LJJLIIIIJ(Integer.valueOf(lastNPerfFeatureConfig.lastN));
        r2.LJII();
    }
}
