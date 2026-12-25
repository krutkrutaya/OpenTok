package com.ss.android.ugc.aweme.poi.onsite.repo.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PoiOrderSubmitPriceSummary implements Serializable {
    public static final int $stable = 8;

    @03EW("promotion_detail")
    public final PoiOrderSubmitPromotionDetail promotionDetail;

    public PoiOrderSubmitPriceSummary() {
        this(null);
    }

    public PoiOrderSubmitPriceSummary(PoiOrderSubmitPromotionDetail poiOrderSubmitPromotionDetail) {
        this.promotionDetail = poiOrderSubmitPromotionDetail;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PoiOrderSubmitPriceSummary) && Intrinsics.LJI(this.promotionDetail, ((PoiOrderSubmitPriceSummary) obj).promotionDetail);
    }

    public int hashCode() {
        PoiOrderSubmitPromotionDetail poiOrderSubmitPromotionDetail = this.promotionDetail;
        if (poiOrderSubmitPromotionDetail == null) {
            return 0;
        }
        return poiOrderSubmitPromotionDetail.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiOrderSubmitPriceSummary(promotionDetail=");
        sbLIZ.append(this.promotionDetail);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
