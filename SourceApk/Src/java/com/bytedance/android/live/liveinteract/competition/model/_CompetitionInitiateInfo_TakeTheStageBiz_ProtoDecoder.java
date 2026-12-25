package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInitiateInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionInitiateInfo_TakeTheStageBiz_ProtoDecoder implements 0HSW<CompetitionInitiateInfo.TakeTheStageBiz> {
    public static CompetitionInitiateInfo.TakeTheStageBiz LIZLLL(0Hat r5) {
        CompetitionInitiateInfo.TakeTheStageBiz takeTheStageBiz = new CompetitionInitiateInfo.TakeTheStageBiz();
        takeTheStageBiz.anchors = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return takeTheStageBiz;
            }
            if (iLJI == 1) {
                takeTheStageBiz.anchors.add(_CompetitionInitiateInfo_TakeTheStageBiz_AnchorInfo_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 2) {
                takeTheStageBiz.takeTheStageVersion = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                takeTheStageBiz.performanceDuration = r5.LJIIJJI();
            }
        }
    }

    public static void LJ(CompetitionInitiateInfo.TakeTheStageBiz takeTheStageBiz) {
        List<CompetitionInitiateInfo.TakeTheStageBiz.AnchorInfo> list = takeTheStageBiz.anchors;
        if (list == null) {
            takeTheStageBiz.anchors = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<CompetitionInitiateInfo.TakeTheStageBiz.AnchorInfo> it2 = takeTheStageBiz.anchors.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CompetitionInitiateInfo.TakeTheStageBiz) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
