package com.bytedance.android.livesdk.model.message.linkcore;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RTCBitRateMap_ProtoDecoder implements 0HSW<RTCBitRateMap> {
    public static RTCBitRateMap LIZLLL(0Hat r5) {
        RTCBitRateMap rTCBitRateMap = new RTCBitRateMap();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return rTCBitRateMap;
            }
            if (iLJI == 1) {
                rTCBitRateMap.xx_1 = r5.LJIIJ();
            } else if (iLJI == 2) {
                rTCBitRateMap.xx_2 = r5.LJIIJ();
            } else if (iLJI == 3) {
                rTCBitRateMap.xx_3 = r5.LJIIJ();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                rTCBitRateMap.xx_4 = r5.LJIIJ();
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
