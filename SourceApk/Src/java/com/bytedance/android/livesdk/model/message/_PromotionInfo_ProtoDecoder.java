package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PromotionInfo_ProtoDecoder implements 0HSW<PromotionInfo> {
    public static PromotionInfo LIZLLL(0Hat r5) {
        PromotionInfo promotionInfo = new PromotionInfo();
        promotionInfo.productIds = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return promotionInfo;
            }
            if (iLJI == 1) {
                promotionInfo.promotionId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                promotionInfo.failedMessage = 0HfH.LIZLLL(r5);
            } else if (iLJI != 100) {
                0HfH.LJ(r5);
            } else {
                promotionInfo.productIds.add(0HfH.LIZLLL(r5));
            }
        }
    }

    public final void LIZ(Object obj) {
        PromotionInfo promotionInfo = (PromotionInfo) obj;
        if (promotionInfo.productIds == null) {
            promotionInfo.productIds = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
