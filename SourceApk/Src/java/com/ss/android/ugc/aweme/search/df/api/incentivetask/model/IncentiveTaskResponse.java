package com.ss.android.ugc.aweme.search.df.api.incentivetask.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IncentiveTaskResponse extends BaseResponse {

    @03EW("banner_list")
    public final List<IncentiveBannerInfo> bannerList;

    @03EW("task_detail")
    public final IncentiveDetailInfo taskDetail;

    @03EW("task_page_prompt")
    public final IncentiveTaskPageInfo taskPageTitle;

    public IncentiveTaskResponse() {
        this(null, null, null);
    }

    public IncentiveTaskResponse(List<IncentiveBannerInfo> list, IncentiveDetailInfo incentiveDetailInfo, IncentiveTaskPageInfo incentiveTaskPageInfo) {
        this.bannerList = list;
        this.taskDetail = incentiveDetailInfo;
        this.taskPageTitle = incentiveTaskPageInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IncentiveTaskResponse)) {
            return false;
        }
        IncentiveTaskResponse incentiveTaskResponse = (IncentiveTaskResponse) obj;
        return Intrinsics.LJI(this.bannerList, incentiveTaskResponse.bannerList) && Intrinsics.LJI(this.taskDetail, incentiveTaskResponse.taskDetail) && Intrinsics.LJI(this.taskPageTitle, incentiveTaskResponse.taskPageTitle);
    }

    public final int hashCode() {
        List<IncentiveBannerInfo> list = this.bannerList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        IncentiveDetailInfo incentiveDetailInfo = this.taskDetail;
        int iHashCode2 = (iHashCode + (incentiveDetailInfo == null ? 0 : incentiveDetailInfo.hashCode())) * 31;
        IncentiveTaskPageInfo incentiveTaskPageInfo = this.taskPageTitle;
        return iHashCode2 + (incentiveTaskPageInfo != null ? incentiveTaskPageInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IncentiveTaskResponse(bannerList=");
        sbLIZ.append(this.bannerList);
        sbLIZ.append(", taskDetail=");
        sbLIZ.append(this.taskDetail);
        sbLIZ.append(", taskPageTitle=");
        sbLIZ.append(this.taskPageTitle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
