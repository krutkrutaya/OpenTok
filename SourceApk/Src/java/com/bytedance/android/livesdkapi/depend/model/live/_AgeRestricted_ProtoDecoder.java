package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _AgeRestricted_ProtoDecoder implements 0HSW<AgeRestricted> {
    public static AgeRestricted LIZLLL(0Hat r5) {
        AgeRestricted ageRestricted = new AgeRestricted();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return ageRestricted;
            }
            if (iLJI == 1) {
                ageRestricted.restricted = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                ageRestricted.ageInterval = r5.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                ageRestricted.source = r5.LJIIJ();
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
