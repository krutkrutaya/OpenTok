package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GroupBuyTierPrice_ProtoDecoder implements 0HSW<GroupBuyTierPrice> {
    public static GroupBuyTierPrice LIZLLL(0Hat r5) {
        GroupBuyTierPrice groupBuyTierPrice = new GroupBuyTierPrice();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return groupBuyTierPrice;
            }
            if (iLJI == 1) {
                groupBuyTierPrice.skuId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                groupBuyTierPrice.groupPrice = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                groupBuyTierPrice.discountValue = 0HfH.LIZLLL(r5);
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
