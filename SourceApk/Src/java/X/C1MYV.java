package X;

import com.ss.android.ugc.aweme.feed.model.upvote.RepostItemSource;
import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MYV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MYV {
    public static final String LIZ(UpvoteStruct upvoteStruct, boolean z) {
        if (z) {
            return "comment";
        }
        return ((upvoteStruct != null && upvoteStruct.repostItemSource == RepostItemSource.ITEM.getValue()) || upvoteStruct == null || upvoteStruct.repostItemSource != RepostItemSource.COMMENT.getValue()) ? "video" : "video_comment";
    }

    public static final String LIZIZ(RepostReplyStruct repostReplyStruct, UpvoteStruct upvoteStruct) {
        return repostReplyStruct == null ? 0FfF.LJ(upvoteStruct) ? "repost_with_text" : !0FfF.LJ(upvoteStruct) ? "repost_no_text" : "" : !LIZJ(repostReplyStruct.replyToUserid) ? "reply_to_repost" : LIZJ(repostReplyStruct.replyToUserid) ? "reply_to_reply" : "";
    }

    public static final boolean LIZJ(String str) {
        return 03Eu.LIZ(str) && !Intrinsics.LJI(str, "0");
    }
}
