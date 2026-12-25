package com.bytedance.android.livesdk.goal.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GoalStats_ProtoDecoder implements 0HSW<GoalStats> {
    public static GoalStats LIZLLL(0Hat r5) {
        GoalStats goalStats = new GoalStats();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return goalStats;
            }
            if (iLJI == 1) {
                goalStats.totalCoins = r5.LJIIJJI();
            } else if (iLJI == 2) {
                goalStats.totalContributor = r5.LJIIJJI();
            } else if (iLJI == 3) {
                goalStats.comparison = _GoalComparison_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                goalStats.totalNewFans = r5.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
