package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ShowInfo_ProtoDecoder implements 0HSW<ShowInfo> {
    public static ShowInfo LIZLLL(0Hat r5) {
        ShowInfo showInfo = new ShowInfo();
        showInfo.anchors = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return showInfo;
            }
            if (iLJI == 1) {
                showInfo.showStartTime = r5.LJIIJJI();
            } else if (iLJI == 2) {
                showInfo.showEndTime = r5.LJIIJJI();
            } else if (iLJI == 3) {
                showInfo.anchors.add(_User_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                showInfo.showIntroduction = 0HfH.LIZLLL(r5);
            }
        }
    }

    public static void LJ(ShowInfo showInfo) {
        List<User> list = showInfo.anchors;
        if (list == null) {
            showInfo.anchors = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (User user : showInfo.anchors) {
            if (user != null) {
                _User_ProtoDecoder.LJ(user);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((ShowInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
