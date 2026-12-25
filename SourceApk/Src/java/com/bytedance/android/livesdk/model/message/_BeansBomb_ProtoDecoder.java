package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BeansBomb_ProtoDecoder implements 0HSW<BeansBomb> {
    public static BeansBomb LIZLLL(0Hat r6) {
        BeansBomb beansBomb = new BeansBomb();
        beansBomb.targetAnchorIds = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return beansBomb;
            }
            if (iLJI == 1) {
                beansBomb.bombType = r6.LJIIJ();
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                beansBomb.targetAnchorIds.add(Long.valueOf(r6.LJIIJJI()));
            }
        }
    }

    public final void LIZ(Object obj) {
        BeansBomb beansBomb = (BeansBomb) obj;
        if (beansBomb.targetAnchorIds == null) {
            beansBomb.targetAnchorIds = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
