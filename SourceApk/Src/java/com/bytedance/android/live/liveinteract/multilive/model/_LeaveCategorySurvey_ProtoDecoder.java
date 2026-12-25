package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LeaveCategorySurvey_ProtoDecoder implements 0HSW<LeaveCategorySurvey> {
    public static LeaveCategorySurvey LIZLLL(0Hat r5) {
        LeaveCategorySurvey leaveCategorySurvey = new LeaveCategorySurvey();
        leaveCategorySurvey.answerStarlingKeys = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return leaveCategorySurvey;
            }
            if (iLJI == 1) {
                leaveCategorySurvey.questionStarlingKey = 0HfH.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                leaveCategorySurvey.answerStarlingKeys.add(0HfH.LIZLLL(r5));
            }
        }
    }

    public final void LIZ(Object obj) {
        LeaveCategorySurvey leaveCategorySurvey = (LeaveCategorySurvey) obj;
        if (leaveCategorySurvey.answerStarlingKeys == null) {
            leaveCategorySurvey.answerStarlingKeys = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
