package com.bytedance.android.live.base.model.user;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _User_OwnRoom_ProtoDecoder implements 0HSW<User.OwnRoom> {
    public static User.OwnRoom LIZLLL(0Hat r6) {
        User.OwnRoom ownRoom = new User.OwnRoom();
        ownRoom.roomIdList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return ownRoom;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                ownRoom.roomIdList.add(Long.valueOf(r6.LJIIJJI()));
            }
        }
    }

    public final void LIZ(Object obj) {
        User.OwnRoom ownRoom = (User.OwnRoom) obj;
        if (ownRoom.roomIdList == null) {
            ownRoom.roomIdList = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
