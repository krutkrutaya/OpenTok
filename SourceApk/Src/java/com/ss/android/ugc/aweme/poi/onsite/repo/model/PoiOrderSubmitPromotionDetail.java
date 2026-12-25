package com.ss.android.ugc.aweme.poi.onsite.repo.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PoiOrderSubmitPromotionDetail implements Serializable {
    public static final int $stable = 8;

    @03EW("price_break_down")
    public final PoiOrderSubmitPriceBreakDown priceBreakDown;

    @03EW("sku_id")
    public final Long skuId;

    public PoiOrderSubmitPromotionDetail() {
        this(null, null);
    }

    public PoiOrderSubmitPromotionDetail(Long l, PoiOrderSubmitPriceBreakDown poiOrderSubmitPriceBreakDown) {
        this.skuId = l;
        this.priceBreakDown = poiOrderSubmitPriceBreakDown;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiOrderSubmitPromotionDetail)) {
            return false;
        }
        PoiOrderSubmitPromotionDetail poiOrderSubmitPromotionDetail = (PoiOrderSubmitPromotionDetail) obj;
        return Intrinsics.LJI(this.skuId, poiOrderSubmitPromotionDetail.skuId) && Intrinsics.LJI(this.priceBreakDown, poiOrderSubmitPromotionDetail.priceBreakDown);
    }

    public int hashCode() {
        Long l = this.skuId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        PoiOrderSubmitPriceBreakDown poiOrderSubmitPriceBreakDown = this.priceBreakDown;
        return iHashCode + (poiOrderSubmitPriceBreakDown != null ? poiOrderSubmitPriceBreakDown.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiOrderSubmitPromotionDetail(skuId=");
        sbLIZ.append(this.skuId);
        sbLIZ.append(", priceBreakDown=");
        sbLIZ.append(this.priceBreakDown);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
