package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CohostABTestSetting_ProtoDecoder implements 0HSW<CohostABTestSetting> {
    public static CohostABTestSetting LIZLLL(0Hat r5) {
        CohostABTestSetting cohostABTestSetting = new CohostABTestSetting();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return cohostABTestSetting;
            }
            if (iLJI == 1) {
                cohostABTestSetting.key = r5.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                cohostABTestSetting.value = _CohostABTestList_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        CohostABTestList cohostABTestList = ((CohostABTestSetting) obj).value;
        if (cohostABTestList != null) {
            _CohostABTestList_ProtoDecoder.LJ(cohostABTestList);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
