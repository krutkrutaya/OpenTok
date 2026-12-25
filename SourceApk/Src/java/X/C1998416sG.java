package X;

import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;

/* renamed from: X.16sG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1998416sG extends AbstractC2010516uD {
    public final SpaceCommentItem LIZ;
    public final SpacePost LIZIZ;

    public C1998416sG(SpaceCommentItem spaceCommentItem, SpacePost spacePost) {
        this.LIZ = spaceCommentItem;
        this.LIZIZ = spacePost;
    }

    @Override // X.AbstractC2010516uD
    public final SpacePost LIZ() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC2010516uD
    public final long LIZIZ() {
        return this.LIZ.postId;
    }

    @Override // X.AbstractC2010516uD
    public final EnumC1976016oe LIZJ() {
        return this.LIZ.commentType == EnumC1998516sH.COMMENT.getValue() ? EnumC1976016oe.COMMENT : EnumC1976016oe.SUB_COMMENT;
    }

    public final long LIZLLL() {
        SpaceCommentItem spaceCommentItem;
        int i = this.LIZ.commentType;
        if (i == EnumC1998516sH.COMMENT.getValue()) {
            return this.LIZ.commentId;
        }
        if ((i == EnumC1998516sH.REPLY.getValue() || i == EnumC1998516sH.REPLY_TO_REPLY.getValue()) && (spaceCommentItem = this.LIZ.replyCommentInfo) != null) {
            return spaceCommentItem.commentId;
        }
        return -1L;
    }
}
