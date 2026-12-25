package com.ss.android.ugc.aweme.search.entry.searchbubble.model;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchBubbleInfoResponse extends BaseResponse {

    @03EW("bubble")
    public SearchBubble bubble;

    @03EW("log_pb")
    public final LogPbBean logPbBean;

    @03EW("new_gid")
    public final String newGid;

    public SearchBubbleInfoResponse() {
        this(null, null, null);
    }

    public SearchBubbleInfoResponse(SearchBubble searchBubble, String str, LogPbBean logPbBean) {
        this.bubble = searchBubble;
        this.newGid = str;
        this.logPbBean = logPbBean;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchBubbleInfoResponse)) {
            return false;
        }
        SearchBubbleInfoResponse searchBubbleInfoResponse = (SearchBubbleInfoResponse) obj;
        return Intrinsics.LJI(this.bubble, searchBubbleInfoResponse.bubble) && Intrinsics.LJI(this.newGid, searchBubbleInfoResponse.newGid) && Intrinsics.LJI(this.logPbBean, searchBubbleInfoResponse.logPbBean);
    }

    public final int hashCode() {
        SearchBubble searchBubble = this.bubble;
        int iHashCode = (searchBubble == null ? 0 : searchBubble.hashCode()) * 31;
        String str = this.newGid;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        LogPbBean logPbBean = this.logPbBean;
        return iHashCode2 + (logPbBean != null ? logPbBean.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchBubbleInfoResponse(bubble=");
        sbLIZ.append(this.bubble);
        sbLIZ.append(", newGid=");
        sbLIZ.append(this.newGid);
        sbLIZ.append(", logPbBean=");
        sbLIZ.append(this.logPbBean);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
