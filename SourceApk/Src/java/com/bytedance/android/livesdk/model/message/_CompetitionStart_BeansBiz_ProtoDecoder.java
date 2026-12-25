package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.CompetitionStart;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionStart_BeansBiz_ProtoDecoder implements 0HSW<CompetitionStart.BeansBiz> {
    public static CompetitionStart.BeansBiz LIZLLL(0Hat r6) {
        CompetitionStart.BeansBiz beansBiz = new CompetitionStart.BeansBiz();
        beansBiz.systemBombIntervals = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return beansBiz;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                beansBiz.systemBombIntervals.add(Long.valueOf(r6.LJIIJJI()));
            }
        }
    }

    public final void LIZ(Object obj) {
        CompetitionStart.BeansBiz beansBiz = (CompetitionStart.BeansBiz) obj;
        if (beansBiz.systemBombIntervals == null) {
            beansBiz.systemBombIntervals = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
