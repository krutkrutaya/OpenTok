package com.ss.android.ugc.aweme.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PaidCollectionRecommendResponse extends BaseResponse implements Serializable {

    @03EW("recommend_list")
    public final List<PaidCollectionOverView> recommendList;

    @03EW("show_tab_entry")
    public final Boolean showViewAll;

    public PaidCollectionRecommendResponse() {
        this(null, null);
    }

    public PaidCollectionRecommendResponse(Boolean bool, List<PaidCollectionOverView> list) {
        this.showViewAll = bool;
        this.recommendList = list;
    }

    public final PaidCollectionRecommendResponse copy(Boolean bool, List<PaidCollectionOverView> list) {
        return new PaidCollectionRecommendResponse(bool, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaidCollectionRecommendResponse)) {
            return false;
        }
        PaidCollectionRecommendResponse paidCollectionRecommendResponse = (PaidCollectionRecommendResponse) obj;
        return Intrinsics.LJI(this.showViewAll, paidCollectionRecommendResponse.showViewAll) && Intrinsics.LJI(this.recommendList, paidCollectionRecommendResponse.recommendList);
    }

    public final List<PaidCollectionOverView> getRecommendList() {
        return this.recommendList;
    }

    public final Boolean getShowViewAll() {
        return this.showViewAll;
    }

    public int hashCode() {
        Boolean bool = this.showViewAll;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        List<PaidCollectionOverView> list = this.recommendList;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaidCollectionRecommendResponse(showViewAll=");
        sbLIZ.append(this.showViewAll);
        sbLIZ.append(", recommendList=");
        sbLIZ.append(this.recommendList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
