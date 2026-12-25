package com.bytedance.android.livesdk.message.proto;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _EcommerceEntrance_SellingPoint_ProtoDecoder implements 0HSW<EcommerceEntrance$SellingPoint> {
    public static EcommerceEntrance$SellingPoint LIZLLL(0Hat r5) {
        EcommerceEntrance$SellingPoint ecommerceEntrance$SellingPoint = new EcommerceEntrance$SellingPoint();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return ecommerceEntrance$SellingPoint;
            }
            if (iLJI == 1) {
                ecommerceEntrance$SellingPoint.showText = 0HfH.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                ecommerceEntrance$SellingPoint.sellingPointType = r5.LJIIJ();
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
