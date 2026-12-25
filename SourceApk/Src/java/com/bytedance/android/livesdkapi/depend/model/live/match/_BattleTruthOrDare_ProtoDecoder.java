package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleTruthOrDare_ProtoDecoder implements 0HSW<BattleTruthOrDare> {
    public static BattleTruthOrDare LIZLLL(0Hat r5) {
        BattleTruthOrDare battleTruthOrDare = new BattleTruthOrDare();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return battleTruthOrDare;
            }
            if (iLJI == 1) {
                battleTruthOrDare.triggered = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                battleTruthOrDare.ruleDetailUrl = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                battleTruthOrDare.anchorRegion = 0HfH.LIZLLL(r5);
            } else if (iLJI == 4) {
                battleTruthOrDare.lapGuideKey = 0HfH.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                battleTruthOrDare.lapGuideDurationSecond = r5.LJIIJ();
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
