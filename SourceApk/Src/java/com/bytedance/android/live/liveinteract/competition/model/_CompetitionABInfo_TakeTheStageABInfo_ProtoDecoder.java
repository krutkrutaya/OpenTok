package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionABInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionABInfo_TakeTheStageABInfo_ProtoDecoder implements 0HSW<CompetitionABInfo.TakeTheStageABInfo> {
    public static CompetitionABInfo.TakeTheStageABInfo LIZLLL(0Hat r5) {
        CompetitionABInfo.TakeTheStageABInfo takeTheStageABInfo = new CompetitionABInfo.TakeTheStageABInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return takeTheStageABInfo;
            }
            if (iLJI == 1) {
                takeTheStageABInfo.atmosphereAnimation = 0HfH.LIZ(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                takeTheStageABInfo.atmosphereDuration = 0HfH.LIZ(r5);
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
