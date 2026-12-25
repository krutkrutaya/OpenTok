package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SpeedChallengeData_ProtoDecoder implements 0HSW<SpeedChallengeData> {
    public static SpeedChallengeData LIZLLL(0Hat r5) {
        SpeedChallengeData speedChallengeData = new SpeedChallengeData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return speedChallengeData;
            }
            if (iLJI == 1) {
                speedChallengeData.instanceId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                speedChallengeData.version = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                speedChallengeData.eventType = r5.LJIIJ();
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
