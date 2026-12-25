package com.bytedance.android.livesdk.firstrecharge;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FirstChargeGuideEffectRule_ProtoDecoder implements 0HSW<FirstChargeGuideEffectRule> {
    public static FirstChargeGuideEffectRule LIZLLL(0Hat r5) {
        FirstChargeGuideEffectRule firstChargeGuideEffectRule = new FirstChargeGuideEffectRule();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return firstChargeGuideEffectRule;
            }
            if (iLJI == 1) {
                firstChargeGuideEffectRule.guideEffectRule = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                firstChargeGuideEffectRule.enterRoomShowTime.add(Integer.valueOf(r5.LJIIJ()));
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                firstChargeGuideEffectRule.pkRoomShowTime = r5.LJIIJ();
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
