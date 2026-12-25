package com.bytedance.android.live.base.model.user;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _User_EnigmaInfo_ProtoDecoder implements 0HSW<User.EnigmaInfo> {
    public static User.EnigmaInfo LIZLLL(0Hat r5) {
        User.EnigmaInfo enigmaInfo = new User.EnigmaInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return enigmaInfo;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                enigmaInfo.isEnigmaMaskOn = 0HfH.LIZ(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
