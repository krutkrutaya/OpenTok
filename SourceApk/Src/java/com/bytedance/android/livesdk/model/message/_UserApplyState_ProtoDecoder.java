package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UserApplyState_ProtoDecoder implements 0HSW<UserApplyState> {
    public static UserApplyState LIZLLL(0Hat r5) {
        UserApplyState userApplyState = new UserApplyState();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return userApplyState;
            }
            if (iLJI == 1) {
                userApplyState.hasApplied = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                userApplyState.uid = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                userApplyState.stateId = r5.LJIIJJI();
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
