package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.CompetitionStart;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionStart_TakeTheStageBiz_ProtoDecoder implements 0HSW<CompetitionStart.TakeTheStageBiz> {
    public static CompetitionStart.TakeTheStageBiz LIZLLL(0Hat r5) {
        CompetitionStart.TakeTheStageBiz takeTheStageBiz = new CompetitionStart.TakeTheStageBiz();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return takeTheStageBiz;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                takeTheStageBiz.plannedPerformanceEndTime = r5.LJIIJJI();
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
