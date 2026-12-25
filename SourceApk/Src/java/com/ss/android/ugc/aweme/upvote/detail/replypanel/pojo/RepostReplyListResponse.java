package com.ss.android.ugc.aweme.upvote.detail.replypanel.pojo;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RepostReplyListResponse extends BaseResponse {

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("next_cursor")
    public final long nextCursor;

    @03EW("comments")
    public final List<RepostReplyStruct> replies;

    @03EW("total")
    public final Long total;

    public RepostReplyListResponse() {
        this(null, 0L, false, null, 15, null);
    }

    public RepostReplyListResponse(List<RepostReplyStruct> list, long j, boolean z, Long l) {
        this.replies = list;
        this.nextCursor = j;
        this.hasMore = z;
        this.total = l;
    }

    public RepostReplyListResponse(List list, long j, boolean z, Long l, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 0L : j, (i & 4) != 0 ? false : z, (i & 8) != 0 ? null : l);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RepostReplyListResponse)) {
            return false;
        }
        RepostReplyListResponse repostReplyListResponse = (RepostReplyListResponse) obj;
        return Intrinsics.LJI(this.replies, repostReplyListResponse.replies) && this.nextCursor == repostReplyListResponse.nextCursor && this.hasMore == repostReplyListResponse.hasMore && Intrinsics.LJI(this.total, repostReplyListResponse.total);
    }

    public final int hashCode() {
        int iHashCode = ((((this.replies.hashCode() * 31) + 00fM.S2(this.nextCursor)) * 31) + 00fM.T2(this.hasMore)) * 31;
        Long l = this.total;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepostReplyListResponse(replies=");
        sbLIZ.append(this.replies);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.nextCursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", total=");
        sbLIZ.append(this.total);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
