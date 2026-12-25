package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BeansInfo_ProtoDecoder implements 0HSW<BeansInfo> {
    public static BeansInfo LIZLLL(0Hat r5) {
        BeansInfo beansInfo = new BeansInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return beansInfo;
            }
            if (iLJI == 1) {
                beansInfo.status = r5.LJIIJ();
            } else if (iLJI == 2) {
                beansInfo.endTimestamp = r5.LJIIJJI();
            } else if (iLJI == 3) {
                beansInfo.actualEndTimestamp = r5.LJIIJJI();
            } else if (iLJI == 4) {
                beansInfo.startTimestamp = r5.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                beansInfo.plannedFinishTime = r5.LJIIJJI();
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
