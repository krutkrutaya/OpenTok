package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.TakeTheStageOrderInfo;
import com.bytedance.android.live.liveinteract.competition.model._TakeTheStageOrderInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.CompetitionScoreChange;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionScoreChange_TakeTheStageBiz_ProtoDecoder implements 0HSW<CompetitionScoreChange.TakeTheStageBiz> {
    public static CompetitionScoreChange.TakeTheStageBiz LIZLLL(0Hat r5) {
        CompetitionScoreChange.TakeTheStageBiz takeTheStageBiz = new CompetitionScoreChange.TakeTheStageBiz();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return takeTheStageBiz;
            }
            if (iLJI == 1) {
                takeTheStageBiz.status = r5.LJIIJ();
            } else if (iLJI == 2) {
                takeTheStageBiz.performanceStartTime = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                takeTheStageBiz.orderInfo = _TakeTheStageOrderInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        TakeTheStageOrderInfo takeTheStageOrderInfo = ((CompetitionScoreChange.TakeTheStageBiz) obj).orderInfo;
        if (takeTheStageOrderInfo != null) {
            _TakeTheStageOrderInfo_ProtoDecoder.LJ(takeTheStageOrderInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
