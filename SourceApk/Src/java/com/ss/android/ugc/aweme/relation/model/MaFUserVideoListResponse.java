package com.ss.android.ugc.aweme.relation.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MaFUserVideoListResponse extends BaseResponse implements Serializable {

    @03EW("items")
    public final List<Aweme> awemeList;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("next_page_token")
    public final String nextPageToken;

    public MaFUserVideoListResponse() {
        this(null, null, false, null, 15, null);
    }

    public MaFUserVideoListResponse(String str, List<? extends Aweme> list, boolean z, LogPbBean logPbBean) {
        this.nextPageToken = str;
        this.awemeList = list;
        this.hasMore = z;
        this.logPb = logPbBean;
    }

    public MaFUserVideoListResponse(String str, List list, boolean z, LogPbBean logPbBean, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? false : z, (i & 8) != 0 ? null : logPbBean);
    }

    public final MaFUserVideoListResponse copy(String str, List<? extends Aweme> list, boolean z, LogPbBean logPbBean) {
        return new MaFUserVideoListResponse(str, list, z, logPbBean);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MaFUserVideoListResponse)) {
            return false;
        }
        MaFUserVideoListResponse maFUserVideoListResponse = (MaFUserVideoListResponse) obj;
        return Intrinsics.LJI(this.nextPageToken, maFUserVideoListResponse.nextPageToken) && Intrinsics.LJI(this.awemeList, maFUserVideoListResponse.awemeList) && this.hasMore == maFUserVideoListResponse.hasMore && Intrinsics.LJI(this.logPb, maFUserVideoListResponse.logPb);
    }

    public final List<Aweme> getAwemeList() {
        return this.awemeList;
    }

    public final boolean getHasMore() {
        return this.hasMore;
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public final String getNextPageToken() {
        return this.nextPageToken;
    }

    public int hashCode() {
        int iHashCode = ((((this.nextPageToken.hashCode() * 31) + this.awemeList.hashCode()) * 31) + 00fM.T2(this.hasMore)) * 31;
        LogPbBean logPbBean = this.logPb;
        return iHashCode + (logPbBean == null ? 0 : logPbBean.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MaFUserVideoListResponse(nextPageToken=");
        sbLIZ.append(this.nextPageToken);
        sbLIZ.append(", awemeList=");
        sbLIZ.append(this.awemeList);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.logPb);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
