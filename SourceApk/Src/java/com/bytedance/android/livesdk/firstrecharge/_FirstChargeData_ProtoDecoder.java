package com.bytedance.android.livesdk.firstrecharge;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.android.livesdk.wallet._Diamond_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FirstChargeData_ProtoDecoder implements 0HSW<FirstChargeData> {
    public final void LIZ(Object obj) {
        Diamond diamond = ((FirstChargeData) obj).diamond;
        if (diamond != null) {
            _Diamond_ProtoDecoder.LJ(diamond);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        FirstChargeData firstChargeData = new FirstChargeData();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return firstChargeData;
            }
            if (iLJI == 1) {
                firstChargeData.isFirstCharge = 0HfH.LIZ(r6);
            } else if (iLJI == 2) {
                firstChargeData.rule = _FirstChargeGuideEffectRule_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 3) {
                firstChargeData.diamond = _Diamond_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                firstChargeData.giftShowStyle = r6.LJIIJ();
            }
        }
    }
}
