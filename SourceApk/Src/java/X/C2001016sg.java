package X;

import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;

/* renamed from: X.16sg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2001016sg extends AbstractC2010516uD {
    public final SpaceCommentItem LIZ;
    public long LIZIZ;
    public long LIZJ = 0;
    public long LIZLLL;

    public C2001016sg(SpaceCommentItem spaceCommentItem, long j) {
        this.LIZ = spaceCommentItem;
        this.LIZIZ = j;
    }

    @Override // X.AbstractC2010516uD
    public final long LIZIZ() {
        return this.LIZ.postId;
    }

    @Override // X.AbstractC2010516uD
    public final EnumC1976016oe LIZJ() {
        return EnumC1976016oe.REPLY_SEE_MORE;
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
