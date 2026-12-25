package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.TakeTheStageInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TakeTheStageInfo_FinalCallInfo_ProtoDecoder implements 0HSW<TakeTheStageInfo.FinalCallInfo> {
    public static TakeTheStageInfo.FinalCallInfo LIZLLL(0Hat r5) {
        TakeTheStageInfo.FinalCallInfo finalCallInfo = new TakeTheStageInfo.FinalCallInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return finalCallInfo;
            }
            if (iLJI == 1) {
                finalCallInfo.plannedSettlementEndTime = r5.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                finalCallInfo.extraTimeInterval = r5.LJIIJJI();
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
