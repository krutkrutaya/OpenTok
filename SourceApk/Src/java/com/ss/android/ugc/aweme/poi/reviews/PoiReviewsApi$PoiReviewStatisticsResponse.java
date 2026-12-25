package com.ss.android.ugc.aweme.poi.reviews;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewsApi$PoiReviewStatisticsResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("enable_to_enter_review_center")
    public final Boolean enableReviewCenter;

    @03EW("extra_info")
    public final String extraInfo;

    @03EW("review_cnt")
    public final Long reviewCount;

    @03EW("review_todo_id_list")
    public final List<String> reviewIdList;

    @03EW("review_todo_cnt")
    public final Long reviewTodoCount;

    @03EW("tooltip_prompt")
    public final String tooltipPrompt;

    @03EW("user_level_info")
    public final PoiReviewsApi.PoiReviewUserLevelInfoModel userLevelInfo;

    public PoiReviewsApi$PoiReviewStatisticsResponse() {
        this(null, null, null, null, null, null, null);
    }

    public PoiReviewsApi$PoiReviewStatisticsResponse(List<String> list, Long l, Long l2, String str, Boolean bool, PoiReviewsApi.PoiReviewUserLevelInfoModel poiReviewUserLevelInfoModel, String str2) {
        this.reviewIdList = list;
        this.reviewCount = l;
        this.reviewTodoCount = l2;
        this.extraInfo = str;
        this.enableReviewCenter = bool;
        this.userLevelInfo = poiReviewUserLevelInfoModel;
        this.tooltipPrompt = str2;
    }

    public final PoiReviewsApi$PoiReviewStatisticsResponse copy(List<String> list, Long l, Long l2, String str, Boolean bool, PoiReviewsApi.PoiReviewUserLevelInfoModel poiReviewUserLevelInfoModel, String str2) {
        return new PoiReviewsApi$PoiReviewStatisticsResponse(list, l, l2, str, bool, poiReviewUserLevelInfoModel, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiReviewsApi$PoiReviewStatisticsResponse)) {
            return false;
        }
        PoiReviewsApi$PoiReviewStatisticsResponse poiReviewsApi$PoiReviewStatisticsResponse = (PoiReviewsApi$PoiReviewStatisticsResponse) obj;
        return Intrinsics.LJI(this.reviewIdList, poiReviewsApi$PoiReviewStatisticsResponse.reviewIdList) && Intrinsics.LJI(this.reviewCount, poiReviewsApi$PoiReviewStatisticsResponse.reviewCount) && Intrinsics.LJI(this.reviewTodoCount, poiReviewsApi$PoiReviewStatisticsResponse.reviewTodoCount) && Intrinsics.LJI(this.extraInfo, poiReviewsApi$PoiReviewStatisticsResponse.extraInfo) && Intrinsics.LJI(this.enableReviewCenter, poiReviewsApi$PoiReviewStatisticsResponse.enableReviewCenter) && Intrinsics.LJI(this.userLevelInfo, poiReviewsApi$PoiReviewStatisticsResponse.userLevelInfo) && Intrinsics.LJI(this.tooltipPrompt, poiReviewsApi$PoiReviewStatisticsResponse.tooltipPrompt);
    }

    public final Boolean getEnableReviewCenter() {
        return this.enableReviewCenter;
    }

    public final String getExtraInfo() {
        return this.extraInfo;
    }

    public final Long getReviewCount() {
        return this.reviewCount;
    }

    public final List<String> getReviewIdList() {
        return this.reviewIdList;
    }

    public final Long getReviewTodoCount() {
        return this.reviewTodoCount;
    }

    public final String getTooltipPrompt() {
        return this.tooltipPrompt;
    }

    public final PoiReviewsApi.PoiReviewUserLevelInfoModel getUserLevelInfo() {
        return this.userLevelInfo;
    }

    public int hashCode() {
        List<String> list = this.reviewIdList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Long l = this.reviewCount;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.reviewTodoCount;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str = this.extraInfo;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.enableReviewCenter;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        PoiReviewsApi.PoiReviewUserLevelInfoModel poiReviewUserLevelInfoModel = this.userLevelInfo;
        int iHashCode6 = (iHashCode5 + (poiReviewUserLevelInfoModel == null ? 0 : poiReviewUserLevelInfoModel.hashCode())) * 31;
        String str2 = this.tooltipPrompt;
        return iHashCode6 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiReviewStatisticsResponse(reviewIdList=");
        sbLIZ.append(this.reviewIdList);
        sbLIZ.append(", reviewCount=");
        sbLIZ.append(this.reviewCount);
        sbLIZ.append(", reviewTodoCount=");
        sbLIZ.append(this.reviewTodoCount);
        sbLIZ.append(", extraInfo=");
        sbLIZ.append(this.extraInfo);
        sbLIZ.append(", enableReviewCenter=");
        sbLIZ.append(this.enableReviewCenter);
        sbLIZ.append(", userLevelInfo=");
        sbLIZ.append(this.userLevelInfo);
        sbLIZ.append(", tooltipPrompt=");
        sbLIZ.append(this.tooltipPrompt);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
