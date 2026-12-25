package com.ss.android.ugc.aweme.upvote.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UpvoteBatchPublishResponse extends BaseResponse {

    @03EW("failed_item_ids")
    public final List<String> failedItemIds;

    @03EW("upvotes")
    public final List<UpvoteStruct> upvotes;

    public UpvoteBatchPublishResponse(List<UpvoteStruct> list, List<String> list2) {
        this.upvotes = list;
        this.failedItemIds = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UpvoteBatchPublishResponse)) {
            return false;
        }
        UpvoteBatchPublishResponse upvoteBatchPublishResponse = (UpvoteBatchPublishResponse) obj;
        return Intrinsics.LJI(this.upvotes, upvoteBatchPublishResponse.upvotes) && Intrinsics.LJI(this.failedItemIds, upvoteBatchPublishResponse.failedItemIds);
    }

    public final int hashCode() {
        List<UpvoteStruct> list = this.upvotes;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<String> list2 = this.failedItemIds;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpvoteBatchPublishResponse(upvotes=");
        sbLIZ.append(this.upvotes);
        sbLIZ.append(", failedItemIds=");
        sbLIZ.append(this.failedItemIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
