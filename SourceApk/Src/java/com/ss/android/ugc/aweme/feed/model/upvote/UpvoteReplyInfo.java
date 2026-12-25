package com.ss.android.ugc.aweme.feed.model.upvote;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class UpvoteReplyInfo implements Serializable {

    @03EW("repost_comment_next_cursor")
    public final long nextCursor;

    @03EW("repost_comment")
    public final List<RepostReplyStruct> repostReply;

    @03EW("repost_comment_count")
    public final long totalReplyCount;

    public UpvoteReplyInfo() {
        this(null, 0L, 0L);
    }

    public UpvoteReplyInfo(List<RepostReplyStruct> list, long j, long j2) {
        this.repostReply = list;
        this.nextCursor = j;
        this.totalReplyCount = j2;
    }

    public int hashCode() {
        List<RepostReplyStruct> list = this.repostReply;
        return ((((list == null ? 0 : list.hashCode()) * 31) + 00fM.S2(this.nextCursor)) * 31) + 00fM.S2(this.totalReplyCount);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpvoteReplyInfo(repostReply=");
        sbLIZ.append(this.repostReply);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.nextCursor);
        sbLIZ.append(", totalReplyCount=");
        sbLIZ.append(this.totalReplyCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
