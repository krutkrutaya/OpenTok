package com.ss.android.ugc.aweme.detail.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class UpvoteFeedListResponse extends BaseResponse {

    @03EW("pagination")
    public FeedPagination pagination;

    @03EW("data")
    public final ArrayList<UpvoteFeedStruct> upvoteFeedList;

    public UpvoteFeedListResponse() {
        this(new ArrayList(), new FeedPagination(false, 0L, null, null, null));
    }

    public UpvoteFeedListResponse(ArrayList<UpvoteFeedStruct> arrayList, FeedPagination feedPagination) {
        this.upvoteFeedList = arrayList;
        this.pagination = feedPagination;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UpvoteFeedListResponse)) {
            return false;
        }
        UpvoteFeedListResponse upvoteFeedListResponse = (UpvoteFeedListResponse) obj;
        return Intrinsics.LJI(this.upvoteFeedList, upvoteFeedListResponse.upvoteFeedList) && Intrinsics.LJI(this.pagination, upvoteFeedListResponse.pagination);
    }

    public final int hashCode() {
        return (this.upvoteFeedList.hashCode() * 31) + this.pagination.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpvoteFeedListResponse(upvoteFeedList=");
        sbLIZ.append(this.upvoteFeedList);
        sbLIZ.append(", pagination=");
        sbLIZ.append(this.pagination);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
