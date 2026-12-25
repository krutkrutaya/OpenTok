package com.bytedance.android.livesdk.game.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameAttrReportThreshold_ProtoDecoder implements 0HSW<GameAttrReportThreshold> {
    public static GameAttrReportThreshold LIZLLL(0Hat r5) {
        GameAttrReportThreshold gameAttrReportThreshold = new GameAttrReportThreshold();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return gameAttrReportThreshold;
            }
            if (iLJI == 1) {
                gameAttrReportThreshold.attrTouchPoint = r5.LJIIJ();
            } else if (iLJI == 2) {
                gameAttrReportThreshold.viewThresholdDuration = r5.LJIIJ();
            } else if (iLJI == 3) {
                gameAttrReportThreshold.clickThresholdDuration = r5.LJIIJ();
            } else if (iLJI == 4) {
                gameAttrReportThreshold.enableViewReport = 0HfH.LIZ(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                gameAttrReportThreshold.enableClickReport = 0HfH.LIZ(r5);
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
