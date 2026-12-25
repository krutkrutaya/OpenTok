package com.ss.android.ugc.aweme.music.understanding.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.creative.model.common.LogPbBean;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ContentUnderstandingResponse extends BaseResponse {

    @03EW("extra_params")
    public final String extraParams;

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("logid")
    public final String logid;

    @03EW("recommend_info")
    public final RecommendInfo recommendInfo;

    @03EW("status")
    public final Integer status;

    public ContentUnderstandingResponse() {
        this(null, null, null, null, null);
    }

    public ContentUnderstandingResponse(RecommendInfo recommendInfo, String str, String str2, Integer num, LogPbBean logPbBean) {
        this.recommendInfo = recommendInfo;
        this.extraParams = str;
        this.logid = str2;
        this.status = num;
        this.logPb = logPbBean;
    }

    public final ContentUnderstandingResponse copy(RecommendInfo recommendInfo, String str, String str2, Integer num, LogPbBean logPbBean) {
        return new ContentUnderstandingResponse(recommendInfo, str, str2, num, logPbBean);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ContentUnderstandingResponse)) {
            return false;
        }
        ContentUnderstandingResponse contentUnderstandingResponse = (ContentUnderstandingResponse) obj;
        return Intrinsics.LJI(this.recommendInfo, contentUnderstandingResponse.recommendInfo) && Intrinsics.LJI(this.extraParams, contentUnderstandingResponse.extraParams) && Intrinsics.LJI(this.logid, contentUnderstandingResponse.logid) && Intrinsics.LJI(this.status, contentUnderstandingResponse.status) && Intrinsics.LJI(this.logPb, contentUnderstandingResponse.logPb);
    }

    public final String getExtraParams() {
        return this.extraParams;
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public final String getLogid() {
        return this.logid;
    }

    public final RecommendInfo getRecommendInfo() {
        return this.recommendInfo;
    }

    public final Integer getStatus() {
        return this.status;
    }

    public int hashCode() {
        RecommendInfo recommendInfo = this.recommendInfo;
        int iHashCode = (recommendInfo == null ? 0 : recommendInfo.hashCode()) * 31;
        String str = this.extraParams;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.logid;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.status;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        LogPbBean logPbBean = this.logPb;
        return iHashCode4 + (logPbBean != null ? logPbBean.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContentUnderstandingResponse(recommendInfo=");
        sbLIZ.append(this.recommendInfo);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(this.extraParams);
        sbLIZ.append(", logid=");
        sbLIZ.append(this.logid);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.logPb);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
