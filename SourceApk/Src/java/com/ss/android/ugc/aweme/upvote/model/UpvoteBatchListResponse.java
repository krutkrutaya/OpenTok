package com.ss.android.ugc.aweme.upvote.model;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class UpvoteBatchListResponse extends BaseResponse {

    @03EW("maf_upvote_lists")
    public final List<UpvoteList> mafUpvoteLists;

    @03EW("biz_extra")
    public final Map<String, Long> upvoteExtra;

    @03EW("upvote_lists")
    public final List<UpvoteList> upvoteLists;

    public UpvoteBatchListResponse(List<UpvoteList> list, Map<String, Long> map, List<UpvoteList> list2) {
        this.upvoteLists = list;
        this.upvoteExtra = map;
        this.mafUpvoteLists = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UpvoteBatchListResponse)) {
            return false;
        }
        UpvoteBatchListResponse upvoteBatchListResponse = (UpvoteBatchListResponse) obj;
        return Intrinsics.LJI(this.upvoteLists, upvoteBatchListResponse.upvoteLists) && Intrinsics.LJI(this.upvoteExtra, upvoteBatchListResponse.upvoteExtra) && Intrinsics.LJI(this.mafUpvoteLists, upvoteBatchListResponse.mafUpvoteLists);
    }

    public final int hashCode() {
        int iHashCode = this.upvoteLists.hashCode() * 31;
        Map<String, Long> map = this.upvoteExtra;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        List<UpvoteList> list = this.mafUpvoteLists;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UpvoteBatchListResponse(upvoteLists=");
        sbLIZ.append(this.upvoteLists);
        sbLIZ.append(", upvoteExtra=");
        sbLIZ.append(this.upvoteExtra);
        sbLIZ.append(", mafUpvoteLists=");
        sbLIZ.append(this.mafUpvoteLists);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
