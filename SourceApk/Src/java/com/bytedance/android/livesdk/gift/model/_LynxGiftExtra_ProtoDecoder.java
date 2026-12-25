package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LynxGiftExtra_ProtoDecoder implements 0HSW<LynxGiftExtra> {
    public static LynxGiftExtra LIZLLL(0Hat r5) {
        LynxGiftExtra lynxGiftExtra = new LynxGiftExtra();
        lynxGiftExtra.params = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return lynxGiftExtra;
            }
            if (iLJI == 1) {
                lynxGiftExtra.id = r5.LJIIJJI();
            } else if (iLJI == 2) {
                lynxGiftExtra.code = r5.LJIIJJI();
            } else if (iLJI == 3) {
                lynxGiftExtra.type = r5.LJIIJJI();
            } else if (iLJI == 4) {
                lynxGiftExtra.params.add(0HfH.LIZLLL(r5));
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                lynxGiftExtra.extra = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        LynxGiftExtra lynxGiftExtra = (LynxGiftExtra) obj;
        if (lynxGiftExtra.params == null) {
            lynxGiftExtra.params = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
