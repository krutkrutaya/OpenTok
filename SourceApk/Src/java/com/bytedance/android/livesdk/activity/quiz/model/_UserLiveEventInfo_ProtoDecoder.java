package com.bytedance.android.livesdk.activity.quiz.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UserLiveEventInfo_ProtoDecoder implements 0HSW<UserLiveEventInfo> {
    public static UserLiveEventInfo LIZLLL(0Hat r5) {
        UserLiveEventInfo userLiveEventInfo = new UserLiveEventInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return userLiveEventInfo;
            }
            if (iLJI == 1) {
                userLiveEventInfo.liveEventId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                userLiveEventInfo.quizId = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                userLiveEventInfo.isSubscribed = 0HfH.LIZ(r5);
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
