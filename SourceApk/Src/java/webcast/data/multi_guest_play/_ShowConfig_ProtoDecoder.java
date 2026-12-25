package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ShowConfig_ProtoDecoder implements 0HSW<ShowConfig> {
    public static ShowConfig LIZLLL(0Hat r5) {
        ShowConfig showConfig = new ShowConfig();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return showConfig;
            }
            if (iLJI == 1) {
                showConfig.durationPerGuest = r5.LJIIJJI();
            } else if (iLJI == 2) {
                showConfig.allowOpenMicFreely = 0HfH.LIZ(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                showConfig.transitionDurationOfConfig = r5.LJIIJJI();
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
