package com.bytedance.android.livesdk.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ScorePiecewise_OptTypeAdapter extends TypeAdapter<ScorePiecewise> {
    public final Object read(03FC r5) {
        ScorePiecewise scorePiecewise = null;
        if (r5.LJLIIIL() != 03FE.NULL) {
            scorePiecewise = new ScorePiecewise(0.0f, 0.0f);
            r5.LIZIZ();
            while (r5.LJJIIZ()) {
                String strLJJL = r5.LJJL();
                if (Intrinsics.LJI(strLJJL, "e")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        scorePiecewise.setEdge((float) r5.LJJIJL());
                    } else {
                        r5.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "f")) {
                    r5.LJLLLL();
                } else if (r5.LJLIIIL() != 03FE.NULL) {
                    scorePiecewise.setFactor((float) r5.LJJIJL());
                } else {
                    r5.LJJLIIIJ();
                }
            }
            r5.LJII();
        }
        return scorePiecewise;
    }

    public final void write(03qO r2, Object obj) {
        ScorePiecewise scorePiecewise = (ScorePiecewise) obj;
        if (scorePiecewise == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("e");
        r2.LJJLIIIIJ(Float.valueOf(scorePiecewise.getEdge()));
        r2.LJJIFFI("f");
        r2.LJJLIIIIJ(Float.valueOf(scorePiecewise.getFactor()));
        r2.LJII();
    }
}
