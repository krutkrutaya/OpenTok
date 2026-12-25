package com.ss.android.ugc.aweme.poi.detail.dishes;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PoiRecommendDishesApi$LikeDishResponse extends BaseResponse {

    @03EW("duplicated")
    public final boolean duplicated;

    @03EW("success")
    public final boolean success;

    public PoiRecommendDishesApi$LikeDishResponse() {
        this(false, false);
    }

    public PoiRecommendDishesApi$LikeDishResponse(boolean z, boolean z2) {
        this.success = z;
        this.duplicated = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiRecommendDishesApi$LikeDishResponse)) {
            return false;
        }
        PoiRecommendDishesApi$LikeDishResponse poiRecommendDishesApi$LikeDishResponse = (PoiRecommendDishesApi$LikeDishResponse) obj;
        return this.success == poiRecommendDishesApi$LikeDishResponse.success && this.duplicated == poiRecommendDishesApi$LikeDishResponse.duplicated;
    }

    public final int hashCode() {
        return (00fM.T2(this.success) * 31) + 00fM.T2(this.duplicated);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LikeDishResponse(success=");
        sbLIZ.append(this.success);
        sbLIZ.append(", duplicated=");
        sbLIZ.append(this.duplicated);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
