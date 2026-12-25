package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FollowCard_ProtoDecoder implements 0HSW<FollowCard> {
    public static FollowCard LIZLLL(0Hat r5) {
        FollowCard followCard = new FollowCard();
        followCard.multiUserList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return followCard;
            }
            if (iLJI == 1) {
                followCard.followCardId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                followCard.user = _User_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                followCard.displayDuration = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                followCard.multiUserList.add(_User_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(FollowCard followCard) {
        User user = followCard.user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        List<User> list = followCard.multiUserList;
        if (list == null) {
            followCard.multiUserList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (User user2 : followCard.multiUserList) {
            if (user2 != null) {
                _User_ProtoDecoder.LJ(user2);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((FollowCard) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
