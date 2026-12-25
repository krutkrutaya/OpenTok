package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.model.PanelRefresh;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PanelRefresh_UserLevel_ProtoDecoder implements 0HSW<PanelRefresh.UserLevel> {
    public static PanelRefresh.UserLevel LIZLLL(0Hat r5) {
        PanelRefresh.UserLevel userLevel = new PanelRefresh.UserLevel();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return userLevel;
            }
            if (iLJI == 1) {
                userLevel.currentScore = r5.LJIIJJI();
            } else if (iLJI == 2) {
                userLevel.currentLevel = r5.LJIIJJI();
            } else if (iLJI == 3) {
                userLevel.scoreLeftToLevel = r5.LJIIJJI();
            } else if (iLJI == 4) {
                userLevel.isUpgrade = 0HfH.LIZ(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                userLevel.didUserOptOut = 0HfH.LIZ(r5);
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
