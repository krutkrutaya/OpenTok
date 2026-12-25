package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _RegionalRestricted_ProtoDecoder implements 0HSW<RegionalRestricted> {
    public static RegionalRestricted LIZLLL(0Hat r5) {
        RegionalRestricted regionalRestricted = new RegionalRestricted();
        regionalRestricted.blockList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return regionalRestricted;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                regionalRestricted.blockList.add(0HfH.LIZLLL(r5));
            }
        }
    }

    public final void LIZ(Object obj) {
        RegionalRestricted regionalRestricted = (RegionalRestricted) obj;
        if (regionalRestricted.blockList == null) {
            regionalRestricted.blockList = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
