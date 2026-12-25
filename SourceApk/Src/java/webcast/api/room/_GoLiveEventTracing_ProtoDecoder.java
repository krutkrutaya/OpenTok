package webcast.api.room;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _GoLiveEventTracing_ProtoDecoder implements 0HSW<GoLiveEventTracing> {
    public static GoLiveEventTracing LIZLLL(0Hat r5) {
        GoLiveEventTracing goLiveEventTracing = new GoLiveEventTracing();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return goLiveEventTracing;
            }
            if (iLJI == 1) {
                goLiveEventTracing.isNewAnchor = r5.LJIIJ();
            } else if (iLJI == 2) {
                goLiveEventTracing.daysSinceGetPerm = r5.LJIIJ();
            } else if (iLJI == 3) {
                goLiveEventTracing.lopLevel = r5.LJIIJ();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                goLiveEventTracing.lopLevelStayDays = r5.LJIIJ();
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
