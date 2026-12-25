package tikcast.linkmic.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MgTraceInfo_ProtoDecoder implements 0HSW<MgTraceInfo> {
    public static MgTraceInfo LIZLLL(0Hat r5) {
        MgTraceInfo mgTraceInfo = new MgTraceInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return mgTraceInfo;
            }
            if (iLJI == 1) {
                mgTraceInfo.entranceFrom = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                mgTraceInfo.trafficSource = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                mgTraceInfo.entranceFromPlaybookId = r5.LJIIJJI();
            } else if (iLJI == 4) {
                mgTraceInfo.panelPage = 0HfH.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                mgTraceInfo.panelEntrance = 0HfH.LIZLLL(r5);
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
