package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FlashSaleStock_ProtoDecoder implements 0HSW<FlashSaleStock> {
    public static FlashSaleStock LIZLLL(0Hat r5) {
        FlashSaleStock flashSaleStock = new FlashSaleStock();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return flashSaleStock;
            }
            if (iLJI == 1) {
                flashSaleStock.activityStockStatus = r5.LJIIJ();
            } else if (iLJI == 2) {
                flashSaleStock.activityStock = r5.LJIIJ();
            } else if (iLJI == 3) {
                flashSaleStock.activityStockText = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                flashSaleStock.totalStock = r5.LJIIJ();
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
