package com.ss.android.ugc.profile.business.ur.school.datasource;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SchoolPostsRelatedResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("aweme_infos")
    public final List<RelatedAwemeResponseInfo> infoList;

    @03EW("log_pb")
    public final LogPbBean logPb;

    public SchoolPostsRelatedResponse() {
        this(null, null);
    }

    public SchoolPostsRelatedResponse(List<RelatedAwemeResponseInfo> list, LogPbBean logPbBean) {
        this.infoList = list;
        this.logPb = logPbBean;
    }

    public final SchoolPostsRelatedResponse copy(List<RelatedAwemeResponseInfo> list, LogPbBean logPbBean) {
        return new SchoolPostsRelatedResponse(list, logPbBean);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SchoolPostsRelatedResponse)) {
            return false;
        }
        SchoolPostsRelatedResponse schoolPostsRelatedResponse = (SchoolPostsRelatedResponse) obj;
        return Intrinsics.LJI(this.infoList, schoolPostsRelatedResponse.infoList) && Intrinsics.LJI(this.logPb, schoolPostsRelatedResponse.logPb);
    }

    public final List<RelatedAwemeResponseInfo> getInfoList() {
        return this.infoList;
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public int hashCode() {
        List<RelatedAwemeResponseInfo> list = this.infoList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        LogPbBean logPbBean = this.logPb;
        return iHashCode + (logPbBean != null ? logPbBean.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SchoolPostsRelatedResponse(infoList=");
        sbLIZ.append(this.infoList);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.logPb);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
