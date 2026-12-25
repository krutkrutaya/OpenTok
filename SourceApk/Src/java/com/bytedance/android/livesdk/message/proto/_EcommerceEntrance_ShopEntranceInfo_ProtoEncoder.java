package com.bytedance.android.livesdk.message.proto;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance$ShopEntranceInfo;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _EcommerceEntrance_ShopEntranceInfo_ProtoEncoder implements 0Tqf<EcommerceEntrance$ShopEntranceInfo> {
    public static void LIZIZ(0Tqi r7, EcommerceEntrance$ShopEntranceInfo ecommerceEntrance$ShopEntranceInfo) {
        0YE9.LJFF(r7, 1, ecommerceEntrance$ShopEntranceInfo.shopId);
        0YE9.LJFF(r7, 2, ecommerceEntrance$ShopEntranceInfo.shopName);
        0YE9.LJFF(r7, 3, ecommerceEntrance$ShopEntranceInfo.shopRating);
        EcommerceEntrance$ShopEntranceInfo.StoreLabel storeLabel = ecommerceEntrance$ShopEntranceInfo.storeLabel;
        if (storeLabel != null) {
            r7.LIZLLL(4, 2);
            r7.LJ(_EcommerceEntrance_ShopEntranceInfo_StoreLabel_ProtoEncoder.LIZJ(storeLabel));
            _EcommerceEntrance_ShopEntranceInfo_StoreLabel_ProtoEncoder.LIZIZ(r7, storeLabel);
        }
        0YE9.LJFF(r7, 5, ecommerceEntrance$ShopEntranceInfo.formatSoldCount);
        long j = ecommerceEntrance$ShopEntranceInfo.soldCount;
        r7.LIZLLL(6, 0);
        r7.LJFF(j);
        int i = ecommerceEntrance$ShopEntranceInfo.expRatePercentile;
        r7.LIZLLL(7, 0);
        r7.LIZJ(i);
        0YE9.LJFF(r7, 8, ecommerceEntrance$ShopEntranceInfo.expRateTopDisplay);
        int i2 = ecommerceEntrance$ShopEntranceInfo.rateDisplayStyle;
        r7.LIZLLL(9, 0);
        r7.LIZJ(i2);
        boolean z = ecommerceEntrance$ShopEntranceInfo.showRateNotApplicable;
        r7.LIZLLL(10, 0);
        r7.LJ(z ? 1 : 0);
        List<EcommerceEntrance$SellingPoint> list = ecommerceEntrance$ShopEntranceInfo.sellingPoint;
        if (list != null && !list.isEmpty()) {
            for (int i3 = 0; i3 < ecommerceEntrance$ShopEntranceInfo.sellingPoint.size(); i3++) {
                EcommerceEntrance$SellingPoint ecommerceEntrance$SellingPoint = (EcommerceEntrance$SellingPoint) ListProtector.get(ecommerceEntrance$ShopEntranceInfo.sellingPoint, i3);
                if (ecommerceEntrance$SellingPoint != null) {
                    r7.LIZLLL(11, 2);
                    r7.LJ(0YE9.LJIILL(1, ecommerceEntrance$SellingPoint.showText) + 0YE9.LJIIIZ(2, ecommerceEntrance$SellingPoint.sellingPointType));
                    0YE9.LJFF(r7, 1, ecommerceEntrance$SellingPoint.showText);
                    int i4 = ecommerceEntrance$SellingPoint.sellingPointType;
                    r7.LIZLLL(2, 0);
                    r7.LIZJ(i4);
                }
            }
        }
        EcommerceEntrance$ShopEntranceInfo.TopRatedInfo topRatedInfo = ecommerceEntrance$ShopEntranceInfo.topRatedInfo;
        if (topRatedInfo != null) {
            r7.LIZLLL(12, 2);
            r7.LJ(_EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_ProtoEncoder.LIZJ(topRatedInfo));
            _EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_ProtoEncoder.LIZIZ(r7, topRatedInfo);
        }
    }

    public static int LIZJ(EcommerceEntrance$ShopEntranceInfo ecommerceEntrance$ShopEntranceInfo) {
        int iLIZIZ;
        int iLIZIZ2;
        int iLIZ = 0;
        int iLJIILL = 0YE9.LJIILL(1, ecommerceEntrance$ShopEntranceInfo.shopId) + 0YE9.LJIILL(2, ecommerceEntrance$ShopEntranceInfo.shopName) + 0YE9.LJIILL(3, ecommerceEntrance$ShopEntranceInfo.shopRating);
        EcommerceEntrance$ShopEntranceInfo.StoreLabel storeLabel = ecommerceEntrance$ShopEntranceInfo.storeLabel;
        if (storeLabel == null) {
            iLIZIZ = 0;
        } else {
            int iLIZJ = _EcommerceEntrance_ShopEntranceInfo_StoreLabel_ProtoEncoder.LIZJ(storeLabel);
            iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(4);
        }
        int iLJIILL2 = iLJIILL + iLIZIZ + 0YE9.LJIILL(5, ecommerceEntrance$ShopEntranceInfo.formatSoldCount) + 0YE9.LJIIL(6, ecommerceEntrance$ShopEntranceInfo.soldCount) + 0YE9.LJIIIZ(7, ecommerceEntrance$ShopEntranceInfo.expRatePercentile) + 0YE9.LJIILL(8, ecommerceEntrance$ShopEntranceInfo.expRateTopDisplay) + 0YE9.LJIIIZ(9, ecommerceEntrance$ShopEntranceInfo.rateDisplayStyle) + 0YE9.LJI(10);
        List<EcommerceEntrance$SellingPoint> list = ecommerceEntrance$ShopEntranceInfo.sellingPoint;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < ecommerceEntrance$ShopEntranceInfo.sellingPoint.size(); i++) {
                EcommerceEntrance$SellingPoint ecommerceEntrance$SellingPoint = (EcommerceEntrance$SellingPoint) ListProtector.get(ecommerceEntrance$ShopEntranceInfo.sellingPoint, i);
                if (ecommerceEntrance$SellingPoint == null) {
                    iLIZIZ2 = 0;
                } else {
                    int iLJIILL3 = 0YE9.LJIILL(1, ecommerceEntrance$SellingPoint.showText) + 0YE9.LJIIIZ(2, ecommerceEntrance$SellingPoint.sellingPointType);
                    iLIZIZ2 = iLJIILL3 + 0Tqi.LIZIZ(iLJIILL3) + 0Tqi.LIZ(11);
                }
                iLJIILL2 += iLIZIZ2;
            }
        }
        EcommerceEntrance$ShopEntranceInfo.TopRatedInfo topRatedInfo = ecommerceEntrance$ShopEntranceInfo.topRatedInfo;
        if (topRatedInfo != null) {
            int iLIZJ2 = _EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_ProtoEncoder.LIZJ(topRatedInfo);
            iLIZ = 0Tqi.LIZ(12) + iLIZJ2 + 0Tqi.LIZIZ(iLIZJ2);
        }
        return iLJIILL2 + iLIZ;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (EcommerceEntrance$ShopEntranceInfo) obj);
    }
}
