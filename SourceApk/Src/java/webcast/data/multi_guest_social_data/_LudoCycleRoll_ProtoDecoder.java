package webcast.data.multi_guest_social_data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LudoCycleRoll_ProtoDecoder implements 0HSW<LudoCycleRoll> {
    public static LudoCycleRoll LIZLLL(0Hat r5) {
        LudoCycleRoll ludoCycleRoll = new LudoCycleRoll();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return ludoCycleRoll;
            }
            if (iLJI == 1) {
                ludoCycleRoll.actionSeq = r5.LJIIJJI();
            } else if (iLJI == 2) {
                ludoCycleRoll.diceValue = r5.LJIIJ();
            } else if (iLJI == 3) {
                ludoCycleRoll.startedAtMs = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                ludoCycleRoll.endsAtMs = r5.LJIIJJI();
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
