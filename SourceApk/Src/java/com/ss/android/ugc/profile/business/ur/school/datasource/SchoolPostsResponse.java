package com.ss.android.ugc.profile.business.ur.school.datasource;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SchoolPostsResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("awemes")
    public final List<Aweme> awemeList;

    @03EW("has_more")
    public final Integer hasMore;

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("recall_reasons")
    public final List<SchoolPostRecallReason> recallReasonList;

    public SchoolPostsResponse() {
        this(null, null, null, null);
    }

    public SchoolPostsResponse(List<Aweme> list, Integer num, LogPbBean logPbBean, List<SchoolPostRecallReason> list2) {
        this.awemeList = list;
        this.hasMore = num;
        this.logPb = logPbBean;
        this.recallReasonList = list2;
    }

    public final SchoolPostsResponse copy(List<Aweme> list, Integer num, LogPbBean logPbBean, List<SchoolPostRecallReason> list2) {
        return new SchoolPostsResponse(list, num, logPbBean, list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SchoolPostsResponse)) {
            return false;
        }
        SchoolPostsResponse schoolPostsResponse = (SchoolPostsResponse) obj;
        return Intrinsics.LJI(this.awemeList, schoolPostsResponse.awemeList) && Intrinsics.LJI(this.hasMore, schoolPostsResponse.hasMore) && Intrinsics.LJI(this.logPb, schoolPostsResponse.logPb) && Intrinsics.LJI(this.recallReasonList, schoolPostsResponse.recallReasonList);
    }

    public final List<Aweme> getAwemeList() {
        return this.awemeList;
    }

    public final Integer getHasMore() {
        return this.hasMore;
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public final List<SchoolPostRecallReason> getRecallReasonList() {
        return this.recallReasonList;
    }

    public int hashCode() {
        List<Aweme> list = this.awemeList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Integer num = this.hasMore;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        LogPbBean logPbBean = this.logPb;
        int iHashCode3 = (iHashCode2 + (logPbBean == null ? 0 : logPbBean.hashCode())) * 31;
        List<SchoolPostRecallReason> list2 = this.recallReasonList;
        return iHashCode3 + (list2 != null ? list2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SchoolPostsResponse(awemeList=");
        sbLIZ.append(this.awemeList);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.logPb);
        sbLIZ.append(", recallReasonList=");
        sbLIZ.append(this.recallReasonList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
