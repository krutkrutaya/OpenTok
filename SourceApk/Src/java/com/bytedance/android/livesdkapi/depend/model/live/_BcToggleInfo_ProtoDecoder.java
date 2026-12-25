package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _BcToggleInfo_ProtoDecoder implements 0HSW<BcToggleInfo> {
    public static BcToggleInfo LIZLLL(0Hat r6) {
        BcToggleInfo bcToggleInfo = new BcToggleInfo();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return bcToggleInfo;
            }
            if (iLJI == 1) {
                bcToggleInfo.status = (int) r6.LJIIJJI();
            } else if (iLJI == 2) {
                bcToggleInfo.toggleText = 0HfH.LIZLLL(r6);
            } else if (iLJI == 3) {
                bcToggleInfo.showInterval = (int) r6.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                bcToggleInfo.position = r6.LJIIJ();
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
