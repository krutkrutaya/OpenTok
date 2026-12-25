package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RepostFeedMessageInfo_ProtoDecoder implements 0HSW<RepostFeedMessageInfo> {
    public static RepostFeedMessageInfo LIZLLL(0Hat r5) {
        RepostFeedMessageInfo repostFeedMessageInfo = new RepostFeedMessageInfo();
        repostFeedMessageInfo.followTopReposter = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return repostFeedMessageInfo;
            }
            if (iLJI == 1) {
                repostFeedMessageInfo.followReposterCount = r5.LJIIJJI();
            } else if (iLJI == 2) {
                repostFeedMessageInfo.followTopReposter.add(_User_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 3) {
                repostFeedMessageInfo.roomReposterCount = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                repostFeedMessageInfo.repostLiveType = r5.LJIIJ();
            }
        }
    }

    public static void LJ(RepostFeedMessageInfo repostFeedMessageInfo) {
        List<User> list = repostFeedMessageInfo.followTopReposter;
        if (list == null) {
            repostFeedMessageInfo.followTopReposter = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (User user : repostFeedMessageInfo.followTopReposter) {
            if (user != null) {
                _User_ProtoDecoder.LJ(user);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((RepostFeedMessageInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
