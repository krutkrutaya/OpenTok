package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CapsuleBizParamsEcom_ProtoDecoder implements 0HSW<CapsuleBizParamsEcom> {
    public static CapsuleBizParamsEcom LIZLLL(0Hat r5) {
        CapsuleBizParamsEcom capsuleBizParamsEcom = new CapsuleBizParamsEcom();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return capsuleBizParamsEcom;
            }
            if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                capsuleBizParamsEcom.eventTracking = _CapsuleBizParamsEcom_EventTracking_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
