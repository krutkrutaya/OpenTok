package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.ReserveInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ReserveInfo_ReserveUser_ProtoDecoder implements 0HSW<ReserveInfo.ReserveUser> {
    public static ReserveInfo.ReserveUser LIZLLL(0Hat r5) {
        ReserveInfo.ReserveUser reserveUser = new ReserveInfo.ReserveUser();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return reserveUser;
            }
            if (iLJI == 1) {
                reserveUser.user = _User_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                reserveUser.roomId = r5.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        User user = ((ReserveInfo.ReserveUser) obj).user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
