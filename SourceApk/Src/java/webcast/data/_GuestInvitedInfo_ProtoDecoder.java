package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _GuestInvitedInfo_ProtoDecoder implements 0HSW<GuestInvitedInfo> {
    public static GuestInvitedInfo LIZLLL(0Hat r5) {
        GuestInvitedInfo guestInvitedInfo = new GuestInvitedInfo();
        guestInvitedInfo.invitedList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return guestInvitedInfo;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                guestInvitedInfo.invitedList.add(_GuestInvitedInfoItem_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(GuestInvitedInfo guestInvitedInfo) {
        List<GuestInvitedInfoItem> list = guestInvitedInfo.invitedList;
        if (list == null) {
            guestInvitedInfo.invitedList = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<GuestInvitedInfoItem> it = guestInvitedInfo.invitedList.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GuestInvitedInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
