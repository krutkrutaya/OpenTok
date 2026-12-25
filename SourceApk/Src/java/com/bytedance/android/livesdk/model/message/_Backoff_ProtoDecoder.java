package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Backoff_ProtoDecoder implements 0HSW<Backoff> {
    public static Backoff LIZLLL(0Hat r5) {
        Backoff backoff = new Backoff();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return backoff;
            }
            if (iLJI == 1) {
                backoff.minIntervalMs = r5.LJIIJ();
            } else if (iLJI == 2) {
                backoff.maxRefreshPerSceneWindow = r5.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                backoff.skipIfPanelOpen = 0HfH.LIZ(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
