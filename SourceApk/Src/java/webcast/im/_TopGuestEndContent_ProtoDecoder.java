package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TopGuestEndContent_ProtoDecoder implements 0HSW<TopGuestEndContent> {
    public static TopGuestEndContent LIZLLL(0Hat r5) {
        TopGuestEndContent topGuestEndContent = new TopGuestEndContent();
        topGuestEndContent.topGuestUserInfo = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return topGuestEndContent;
            }
            if (iLJI == 1) {
                topGuestEndContent.endTime = r5.LJIIJJI();
            } else if (iLJI == 2) {
                topGuestEndContent.endReason = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                topGuestEndContent.topGuestUserInfo.add(_TopGuestUserInfo_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(TopGuestEndContent topGuestEndContent) {
        List<TopGuestUserInfo> list = topGuestEndContent.topGuestUserInfo;
        if (list == null) {
            topGuestEndContent.topGuestUserInfo = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<TopGuestUserInfo> it2 = topGuestEndContent.topGuestUserInfo.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((TopGuestEndContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
