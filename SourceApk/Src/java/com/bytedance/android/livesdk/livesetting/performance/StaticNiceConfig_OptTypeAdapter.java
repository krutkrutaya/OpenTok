package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class StaticNiceConfig_OptTypeAdapter extends TypeAdapter<StaticNiceConfig> {
    public final Gson LIZ;

    public StaticNiceConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        StaticNiceConfig staticNiceConfig = new StaticNiceConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable_static_nice_correction")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    staticNiceConfig.enableStaticNiceCorrection = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "static_nice_corrections")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                staticNiceConfig.staticNiceCorrections = 08mY.LIZ(this.LIZ, r4, ThreadYieldFamily.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return staticNiceConfig;
    }

    public final void write(03qO r4, Object obj) {
        StaticNiceConfig staticNiceConfig = (StaticNiceConfig) obj;
        if (staticNiceConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable_static_nice_correction");
        r4.LJJLIIIJ(staticNiceConfig.enableStaticNiceCorrection);
        r4.LJJIFFI("static_nice_corrections");
        08mY.LIZLLL(this.LIZ, r4, staticNiceConfig.staticNiceCorrections, ThreadYieldFamily.class);
        r4.LJII();
    }
}
