package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.CommentInfoStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MYi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205111MYi implements 07QX {
    public final UpvoteStruct LL;
    public final UpvoteStruct LLJJIJI;
    public final VideoItemParams LLJJIJIIJIL;

    public C205111MYi(UpvoteStruct upvoteStruct, UpvoteStruct upvoteStruct2, VideoItemParams videoItemParams) {
        this.LL = upvoteStruct;
        this.LLJJIJI = upvoteStruct2;
        this.LLJJIJIIJIL = videoItemParams;
    }

    public final boolean areContentsTheSame(07QX r5) {
        Comment comment;
        Comment comment2;
        if (!(r5 instanceof C205111MYi)) {
            return false;
        }
        C205111MYi c205111MYi = (C205111MYi) r5;
        if (!Intrinsics.LJI(this.LL.upvoteId, c205111MYi.LL.upvoteId) || !Intrinsics.LJI(this.LL.text, c205111MYi.LL.text)) {
            return false;
        }
        UpvoteStruct upvoteStruct = this.LL;
        if (upvoteStruct.cacheState != c205111MYi.LL.cacheState) {
            return false;
        }
        CommentInfoStruct commentInfoStruct = upvoteStruct.commentInfo;
        String text = null;
        String text2 = (commentInfoStruct == null || (comment2 = commentInfoStruct.comment) == null) ? null : comment2.getText();
        CommentInfoStruct commentInfoStruct2 = c205111MYi.LL.commentInfo;
        if (commentInfoStruct2 != null && (comment = commentInfoStruct2.comment) != null) {
            text = comment.getText();
        }
        return Intrinsics.LJI(text2, text);
    }

    public final boolean areItemTheSame(07QX r5) {
        if (!(r5 instanceof C205111MYi)) {
            return false;
        }
        String str = this.LL.carrierId;
        C205111MYi c205111MYi = (C205111MYi) r5;
        String str2 = c205111MYi.LL.carrierId;
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return Intrinsics.LJI(this.LL.upvoteId, c205111MYi.LL.upvoteId);
        }
        if (!Intrinsics.LJI(str, str2)) {
            return false;
        }
        User user = this.LL.user;
        String uid = user != null ? user.getUid() : null;
        User user2 = c205111MYi.LL.user;
        return Intrinsics.LJI(uid, user2 != null ? user2.getUid() : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C205111MYi)) {
            return false;
        }
        C205111MYi c205111MYi = (C205111MYi) obj;
        return Intrinsics.LJI(this.LL, c205111MYi.LL) && Intrinsics.LJI(this.LLJJIJI, c205111MYi.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c205111MYi.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r8) {
        Comment comment;
        Comment comment2;
        String text = null;
        if (!(r8 instanceof C205111MYi)) {
            return null;
        }
        C205111MYi c205111MYi = (C205111MYi) r8;
        boolean z = !Intrinsics.LJI(this.LL.text, c205111MYi.LL.text);
        UpvoteStruct upvoteStruct = this.LL;
        boolean z2 = upvoteStruct.cacheState != c205111MYi.LL.cacheState;
        CommentInfoStruct commentInfoStruct = upvoteStruct.commentInfo;
        String text2 = (commentInfoStruct == null || (comment2 = commentInfoStruct.comment) == null) ? null : comment2.getText();
        CommentInfoStruct commentInfoStruct2 = c205111MYi.LL.commentInfo;
        if (commentInfoStruct2 != null && (comment = commentInfoStruct2.comment) != null) {
            text = comment.getText();
        }
        return new C205131MYk(z, z2, !Intrinsics.LJI(text2, text));
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        VideoItemParams videoItemParams = this.LLJJIJIIJIL;
        return iHashCode + (videoItemParams == null ? 0 : videoItemParams.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentRepostPanelItem(commentRepost=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", attachedVideoRepost=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", detailMobParam=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
