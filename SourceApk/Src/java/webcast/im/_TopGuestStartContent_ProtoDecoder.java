package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TopGuestStartContent_ProtoDecoder implements 0HSW<TopGuestStartContent> {
    public static TopGuestStartContent LIZLLL(0Hat r5) {
        TopGuestStartContent topGuestStartContent = new TopGuestStartContent();
        topGuestStartContent.topGuestUserInfo = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return topGuestStartContent;
            }
            if (iLJI == 1) {
                topGuestStartContent.startTime = r5.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                topGuestStartContent.topGuestUserInfo.add(_TopGuestUserInfo_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(TopGuestStartContent topGuestStartContent) {
        List<TopGuestUserInfo> list = topGuestStartContent.topGuestUserInfo;
        if (list == null) {
            topGuestStartContent.topGuestUserInfo = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<TopGuestUserInfo> it2 = topGuestStartContent.topGuestUserInfo.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((TopGuestStartContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
