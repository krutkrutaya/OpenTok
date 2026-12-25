package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UserRankComparison_ProtoDecoder implements 0HSW<UserRankComparison> {
    public static UserRankComparison LIZLLL(0Hat r5) {
        UserRankComparison userRankComparison = new UserRankComparison();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return userRankComparison;
            }
            if (iLJI == 1) {
                userRankComparison.targetRank = r5.LJIIJ();
            } else if (iLJI == 2) {
                userRankComparison.targetType = r5.LJIIJ();
            } else if (iLJI == 3) {
                userRankComparison.targetScore = r5.LJIIJJI();
            } else if (iLJI == 4) {
                userRankComparison.deltaScore = r5.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                userRankComparison.targetUid = r5.LJIIJJI();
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
