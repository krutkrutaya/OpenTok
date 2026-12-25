package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UserAvatar_ProtoDecoder implements 0HSW<UserAvatar> {
    public static UserAvatar LIZLLL(0Hat r5) {
        UserAvatar userAvatar = new UserAvatar();
        userAvatar.urlList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return userAvatar;
            }
            if (iLJI == 1) {
                userAvatar.avgColor = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                userAvatar.height = r5.LJIIJ();
            } else if (iLJI == 3) {
                userAvatar.width = r5.LJIIJ();
            } else if (iLJI == 4) {
                userAvatar.uri = 0HfH.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                userAvatar.urlList.add(0HfH.LIZLLL(r5));
            }
        }
    }

    public final void LIZ(Object obj) {
        UserAvatar userAvatar = (UserAvatar) obj;
        if (userAvatar.urlList == null) {
            userAvatar.urlList = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
