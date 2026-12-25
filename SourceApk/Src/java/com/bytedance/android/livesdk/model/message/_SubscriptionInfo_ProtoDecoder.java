package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SubscriptionInfo_ProtoDecoder implements 0HSW<SubscriptionInfo> {
    public static SubscriptionInfo LIZLLL(0Hat r5) {
        SubscriptionInfo subscriptionInfo = new SubscriptionInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return subscriptionInfo;
            }
            if (iLJI == 1) {
                subscriptionInfo.user = _User_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                subscriptionInfo.totalSubscribers = r5.LJIIJ();
            } else if (iLJI == 3) {
                subscriptionInfo.subMonths = r5.LJIIJ();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                subscriptionInfo.subscriptionType = r5.LJIIJ();
            }
        }
    }

    public final void LIZ(Object obj) {
        User user = ((SubscriptionInfo) obj).user;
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
