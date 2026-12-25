package X;

import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;

/* renamed from: X.16oa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1975616oa extends AbstractC1976216og {
    public final SpaceCommentItem LIZ;
    public final SpacePost LIZIZ;

    public C1975616oa(SpaceCommentItem spaceCommentItem, SpacePost spacePost) {
        this.LIZ = spaceCommentItem;
        this.LIZIZ = spacePost;
    }

    @Override // X.AbstractC1976216og
    public final SpacePost LIZ() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC1976216og
    public final long LIZIZ() {
        return this.LIZ.postId;
    }

    @Override // X.AbstractC1976216og
    public final EnumC1975916od LIZJ() {
        return this.LIZ.commentType == EnumC1974816oS.COMMENT.getValue() ? EnumC1975916od.COMMENT : EnumC1975916od.SUB_COMMENT;
    }

    public final long LIZLLL() {
        SpaceCommentItem spaceCommentItem;
        int i = this.LIZ.commentType;
        if (i == EnumC1974816oS.COMMENT.getValue()) {
            return this.LIZ.commentId;
        }
        if ((i == EnumC1974816oS.REPLY.getValue() || i == EnumC1974816oS.REPLY_TO_REPLY.getValue()) && (spaceCommentItem = this.LIZ.replyCommentInfo) != null) {
            return spaceCommentItem.commentId;
        }
        return -1L;
    }
}
