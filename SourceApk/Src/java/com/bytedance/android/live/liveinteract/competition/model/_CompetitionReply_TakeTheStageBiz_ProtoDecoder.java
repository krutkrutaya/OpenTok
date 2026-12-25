package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionReply;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionReply_TakeTheStageBiz_ProtoDecoder implements 0HSW<CompetitionReply.TakeTheStageBiz> {
    public static CompetitionReply.TakeTheStageBiz LIZLLL(0Hat r5) {
        CompetitionReply.TakeTheStageBiz takeTheStageBiz = new CompetitionReply.TakeTheStageBiz();
        takeTheStageBiz.anchors = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return takeTheStageBiz;
            }
            if (iLJI == 1) {
                takeTheStageBiz.takeTheStageStatus = r5.LJIIJ();
            } else if (iLJI == 2) {
                takeTheStageBiz.performanceStartTime = r5.LJIIJJI();
            } else if (iLJI == 3) {
                takeTheStageBiz.anchors.add(_CompetitionReply_TakeTheStageBiz_AnchorInfo_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                takeTheStageBiz.plannedPerformanceEndTime = r5.LJIIJJI();
            }
        }
    }

    public static void LJ(CompetitionReply.TakeTheStageBiz takeTheStageBiz) {
        List<CompetitionReply.TakeTheStageBiz.AnchorInfo> list = takeTheStageBiz.anchors;
        if (list == null) {
            takeTheStageBiz.anchors = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<CompetitionReply.TakeTheStageBiz.AnchorInfo> it2 = takeTheStageBiz.anchors.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CompetitionReply.TakeTheStageBiz) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
