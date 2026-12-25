package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FansScoreRule_ProtoDecoder implements 0HSW<FansScoreRule> {
    public static FansScoreRule LIZLLL(0Hat r6) {
        FansScoreRule fansScoreRule = new FansScoreRule();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return fansScoreRule;
            }
            if (iLJI == 1) {
                fansScoreRule.level = (int) r6.LJIIJJI();
            } else if (iLJI == 2) {
                fansScoreRule.levelMinScore = r6.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                fansScoreRule.levelMaxScore = r6.LJIIJJI();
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
