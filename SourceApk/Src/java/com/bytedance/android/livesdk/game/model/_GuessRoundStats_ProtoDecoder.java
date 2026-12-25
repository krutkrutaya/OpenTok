package com.bytedance.android.livesdk.game.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuessRoundStats_ProtoDecoder implements 0HSW<GuessRoundStats> {
    public static GuessRoundStats LIZLLL(0Hat r5) {
        GuessRoundStats guessRoundStats = new GuessRoundStats();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return guessRoundStats;
            }
            if (iLJI == 1) {
                guessRoundStats.memberNums = r5.LJIIJJI();
            } else if (iLJI == 2) {
                guessRoundStats.pointsNum = r5.LJIIJJI();
            } else if (iLJI == 3) {
                guessRoundStats.pointsSplitNum = r5.LJIIJJI();
            } else if (iLJI == 4) {
                guessRoundStats.pointsVotedToAnchor = r5.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                guessRoundStats.totalMembersNums = r5.LJIIJJI();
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
