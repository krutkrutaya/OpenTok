package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSettleEnd;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionSettleEnd_TakeTheStageBiz_ProtoDecoder implements 0HSW<CompetitionSettleEnd.TakeTheStageBiz> {
    public static CompetitionSettleEnd.TakeTheStageBiz LIZLLL(0Hat r5) {
        CompetitionSettleEnd.TakeTheStageBiz takeTheStageBiz = new CompetitionSettleEnd.TakeTheStageBiz();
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
                takeTheStageBiz.takeTheStageStatus = r5.LJIIJ();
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
