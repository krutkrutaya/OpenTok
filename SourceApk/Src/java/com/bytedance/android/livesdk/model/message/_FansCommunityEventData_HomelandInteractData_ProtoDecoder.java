package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.FansCommunityEventData;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FansCommunityEventData_HomelandInteractData_ProtoDecoder implements 0HSW<FansCommunityEventData.HomelandInteractData> {
    public static FansCommunityEventData.HomelandInteractData LIZLLL(0Hat r5) {
        FansCommunityEventData.HomelandInteractData homelandInteractData = new FansCommunityEventData.HomelandInteractData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return homelandInteractData;
            }
            if (iLJI == 1) {
                homelandInteractData.fromUser = _User_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                homelandInteractData.interactType = r5.LJIIJ();
            }
        }
    }

    public final void LIZ(Object obj) {
        User user = ((FansCommunityEventData.HomelandInteractData) obj).fromUser;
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
