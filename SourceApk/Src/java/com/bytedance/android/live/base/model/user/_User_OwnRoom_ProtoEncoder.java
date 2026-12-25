package com.bytedance.android.live.base.model.user;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _User_OwnRoom_ProtoEncoder implements 0Tqf<User.OwnRoom> {
    public static void LIZIZ(0Tqi r3, User.OwnRoom ownRoom) {
        List list = ownRoom.roomIdList;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i = 0; i < ownRoom.roomIdList.size(); i++) {
            C0YE9.LJ(r3, 1, (Long) ListProtector.get(ownRoom.roomIdList, i));
        }
    }

    public static int LIZJ(User.OwnRoom ownRoom) {
        List list = ownRoom.roomIdList;
        if (list == null || list.isEmpty()) {
            return 0;
        }
        int iLJIILIIL = 0;
        for (int i = 0; i < ownRoom.roomIdList.size(); i++) {
            iLJIILIIL += C0YE9.LJIILIIL(1, (Long) ListProtector.get(ownRoom.roomIdList, i));
        }
        return iLJIILIIL;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (User.OwnRoom) obj);
    }
}
