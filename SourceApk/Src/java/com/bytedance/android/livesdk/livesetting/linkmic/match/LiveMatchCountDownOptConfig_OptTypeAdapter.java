package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveMatchCountDownOptConfig_OptTypeAdapter extends TypeAdapter<LiveMatchCountDownOptConfig> {
    public final Gson LIZ;

    public LiveMatchCountDownOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveMatchCountDownOptConfig liveMatchCountDownOptConfig = new LiveMatchCountDownOptConfig(false, 1000L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable_optimize")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    liveMatchCountDownOptConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "refresh_interval_ms")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                liveMatchCountDownOptConfig.refreshIntervalMs = r5.LJJJJZ();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return liveMatchCountDownOptConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveMatchCountDownOptConfig liveMatchCountDownOptConfig = (LiveMatchCountDownOptConfig) obj;
        if (liveMatchCountDownOptConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable_optimize");
        r3.LJJLIIIJ(liveMatchCountDownOptConfig.enable);
        r3.LJJIFFI("refresh_interval_ms");
        r3.LJJJJZ(liveMatchCountDownOptConfig.refreshIntervalMs);
        r3.LJII();
    }
}
