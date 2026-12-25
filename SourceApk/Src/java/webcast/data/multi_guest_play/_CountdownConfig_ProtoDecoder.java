package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class _CountdownConfig_ProtoDecoder implements 0HSW<CountdownConfig> {
    public static CountdownConfig LIZLLL(0Hat r5) {
        CountdownConfig countdownConfig = new CountdownConfig();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return countdownConfig;
            }
            if (iLJI == 1) {
                countdownConfig.duration = r5.LJIIJJI();
            } else if (iLJI == 2) {
                countdownConfig.autoExpand = 0HfH.LIZ(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                countdownConfig.targetScore = r5.LJIIJJI();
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
