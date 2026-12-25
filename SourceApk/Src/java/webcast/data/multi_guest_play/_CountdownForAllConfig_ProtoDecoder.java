package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class _CountdownForAllConfig_ProtoDecoder implements 0HSW<CountdownForAllConfig> {
    public static CountdownForAllConfig LIZLLL(0Hat r5) {
        CountdownForAllConfig countdownForAllConfig = new CountdownForAllConfig();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return countdownForAllConfig;
            }
            if (iLJI == 1) {
                countdownForAllConfig.duration = r5.LJIIJJI();
            } else if (iLJI == 2) {
                countdownForAllConfig.targetScore = r5.LJIIJJI();
            } else if (iLJI != 7) {
                0HfH.LJ(r5);
            } else {
                countdownForAllConfig.resourceId = 0HfH.LIZLLL(r5);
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
