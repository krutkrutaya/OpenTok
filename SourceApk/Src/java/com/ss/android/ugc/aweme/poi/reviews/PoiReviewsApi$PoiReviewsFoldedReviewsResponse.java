package com.ss.android.ugc.aweme.poi.reviews;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PoiReviewsApi$PoiReviewsFoldedReviewsResponse extends BaseResponse {

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("reviews")
    public final List<PoiReviewsApi.PoiReviewModel> reviews;

    public PoiReviewsApi$PoiReviewsFoldedReviewsResponse() {
        this(null, null);
    }

    public PoiReviewsApi$PoiReviewsFoldedReviewsResponse(List<PoiReviewsApi.PoiReviewModel> list, String str) {
        this.reviews = list;
        this.collectInfo = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiReviewsApi$PoiReviewsFoldedReviewsResponse)) {
            return false;
        }
        PoiReviewsApi$PoiReviewsFoldedReviewsResponse poiReviewsApi$PoiReviewsFoldedReviewsResponse = (PoiReviewsApi$PoiReviewsFoldedReviewsResponse) obj;
        return Intrinsics.LJI(this.reviews, poiReviewsApi$PoiReviewsFoldedReviewsResponse.reviews) && Intrinsics.LJI(this.collectInfo, poiReviewsApi$PoiReviewsFoldedReviewsResponse.collectInfo);
    }

    public final int hashCode() {
        List<PoiReviewsApi.PoiReviewModel> list = this.reviews;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.collectInfo;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiReviewsFoldedReviewsResponse(reviews=");
        sbLIZ.append(this.reviews);
        sbLIZ.append(", collectInfo=");
        sbLIZ.append(this.collectInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
