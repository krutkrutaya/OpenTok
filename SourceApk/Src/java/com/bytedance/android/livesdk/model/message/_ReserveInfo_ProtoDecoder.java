package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.ReserveInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ReserveInfo_ProtoDecoder implements 0HSW<ReserveInfo> {
    public static ReserveInfo LIZLLL(0Hat r5) {
        ReserveInfo reserveInfo = new ReserveInfo();
        reserveInfo.displayUserList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return reserveInfo;
            }
            if (iLJI == 1) {
                reserveInfo.reservationId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                reserveInfo.isReservationSender = 0HfH.LIZ(r5);
            } else if (iLJI == 3) {
                reserveInfo.acceptAppointmentCnts = r5.LJIIJJI();
            } else if (iLJI == 4) {
                reserveInfo.reservationAnchorCnts = r5.LJIIJJI();
            } else if (iLJI != 6) {
                0HfH.LJ(r5);
            } else {
                reserveInfo.displayUserList.add(_ReserveInfo_ReserveUser_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(ReserveInfo reserveInfo) {
        User user;
        List<ReserveInfo.ReserveUser> list = reserveInfo.displayUserList;
        if (list == null) {
            reserveInfo.displayUserList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (ReserveInfo.ReserveUser reserveUser : reserveInfo.displayUserList) {
            if (reserveUser != null && (user = reserveUser.user) != null) {
                _User_ProtoDecoder.LJ(user);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((ReserveInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
