package tikcast.linkmic.controller;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkedUserInfo_ProtoDecoder implements 0HSW<LinkedUserInfo> {
    public static LinkedUserInfo LIZLLL(0Hat r5) {
        LinkedUserInfo linkedUserInfo = new LinkedUserInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return linkedUserInfo;
            }
            if (iLJI == 1) {
                linkedUserInfo.layoutId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                linkedUserInfo.userId = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                linkedUserInfo.channelId = r5.LJIIJJI();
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
