package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveStudioContentExtra_ProtoDecoder implements 0HSW<LiveStudioContentExtra> {
    public static LiveStudioContentExtra LIZLLL(0Hat r5) {
        LiveStudioContentExtra liveStudioContentExtra = new LiveStudioContentExtra();
        liveStudioContentExtra.coreFuncList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return liveStudioContentExtra;
            }
            if (iLJI == 1) {
                liveStudioContentExtra.animatedCoverUrl = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                liveStudioContentExtra.watchImprovement = r5.LJIIJJI();
            } else if (iLJI == 3) {
                liveStudioContentExtra.revenueImprovement = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                liveStudioContentExtra.coreFuncList.add(0HfH.LIZLLL(r5));
            }
        }
    }

    public final void LIZ(Object obj) {
        LiveStudioContentExtra liveStudioContentExtra = (LiveStudioContentExtra) obj;
        if (liveStudioContentExtra.coreFuncList == null) {
            liveStudioContentExtra.coreFuncList = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
