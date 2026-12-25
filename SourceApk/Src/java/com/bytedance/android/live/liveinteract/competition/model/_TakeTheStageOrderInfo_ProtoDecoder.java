package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.TakeTheStageOrderInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TakeTheStageOrderInfo_ProtoDecoder implements 0HSW<TakeTheStageOrderInfo> {
    public static TakeTheStageOrderInfo LIZLLL(0Hat r5) {
        TakeTheStageOrderInfo takeTheStageOrderInfo = new TakeTheStageOrderInfo();
        takeTheStageOrderInfo.anchors = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return takeTheStageOrderInfo;
            }
            if (iLJI == 1) {
                takeTheStageOrderInfo.anchors.add(_TakeTheStageOrderInfo_AnchorInfo_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 2) {
                takeTheStageOrderInfo.initiator = _CompetitionUserBase_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                takeTheStageOrderInfo.switchTurnReason = r5.LJIIJ();
            }
        }
    }

    public static void LJ(TakeTheStageOrderInfo takeTheStageOrderInfo) {
        List<TakeTheStageOrderInfo.AnchorInfo> list = takeTheStageOrderInfo.anchors;
        if (list == null) {
            takeTheStageOrderInfo.anchors = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<TakeTheStageOrderInfo.AnchorInfo> it2 = takeTheStageOrderInfo.anchors.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        CompetitionUserBase competitionUserBase = takeTheStageOrderInfo.initiator;
        if (competitionUserBase != null) {
            _CompetitionUserBase_ProtoDecoder.LJ(competitionUserBase);
        }
    }

    public final void LIZ(Object obj) {
        LJ((TakeTheStageOrderInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
