package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _GuestApplicationInfo_ProtoDecoder implements 0HSW<GuestApplicationInfo> {
    public static GuestApplicationInfo LIZLLL(0Hat r5) {
        GuestApplicationInfo guestApplicationInfo = new GuestApplicationInfo();
        guestApplicationInfo.applicationList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return guestApplicationInfo;
            }
            if (iLJI == 1) {
                guestApplicationInfo.applicationList.add(_GuestApplicationInfoItem_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 255) {
                0HfH.LJ(r5);
            } else {
                guestApplicationInfo.originRequestParam = 0HfH.LIZLLL(r5);
            }
        }
    }

    public static void LJ(GuestApplicationInfo guestApplicationInfo) {
        List<GuestApplicationInfoItem> list = guestApplicationInfo.applicationList;
        if (list == null) {
            guestApplicationInfo.applicationList = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<GuestApplicationInfoItem> it = guestApplicationInfo.applicationList.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GuestApplicationInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
