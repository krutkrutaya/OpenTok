package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BillboardProductConfig_ProtoDecoder implements 0HSW<BillboardProductConfig> {
    public static BillboardProductConfig LIZLLL(0Hat r5) {
        BillboardProductConfig billboardProductConfig = new BillboardProductConfig();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return billboardProductConfig;
            }
            if (iLJI == 1) {
                billboardProductConfig.productId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                billboardProductConfig.productImageUrl = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                billboardProductConfig.shopBagIndex = r5.LJIIJJI();
            } else if (iLJI == 4) {
                billboardProductConfig.productPrice = _BillboardProductPrice_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                billboardProductConfig.productName = 0HfH.LIZLLL(r5);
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
