package X;

import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentEventModel;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment;

/* renamed from: X.1NAi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C224351NAi implements InterfaceC224381NAl {
    public final /* synthetic */ DefaultCommentPageContainerFragment LIZ;

    public C224351NAi(DefaultCommentPageContainerFragment defaultCommentPageContainerFragment) {
        this.LIZ = defaultCommentPageContainerFragment;
    }

    @Override // X.InterfaceC224381NAl
    public final void LIZ() {
        CommentEventModel eventModel;
        0ByI.LJJJJLL(6, CommentContextSourceKt.aweme(this.LIZ.jZ()), CommentContextSourceKt.enterFrom(this.LIZ.jZ()), CommentContextSourceKt.enterMethod(this.LIZ.jZ()));
        CommentContextSource commentContextSourceHV = this.LIZ.hV();
        if (commentContextSourceHV != null && (eventModel = commentContextSourceHV.getEventModel()) != null) {
            eventModel.setSplitPercent(6);
        }
        0NsT r1 = this.LIZ.mZ();
        if (r1 != null) {
            r1.zj(false);
        }
    }

    @Override // X.InterfaceC224381NAl
    public final void LIZIZ() {
        this.LIZ.bZ();
    }

    @Override // X.InterfaceC224381NAl
    public final void LIZJ() {
        035E r0 = this.LIZ.LLLII;
        if (r0 != null) {
            r0.LJIIJ();
        }
    }

    @Override // X.InterfaceC224381NAl
    public final void LIZLLL() {
        CommentEventModel eventModel;
        0ByI.LJJJJLL(9, CommentContextSourceKt.aweme(this.LIZ.jZ()), CommentContextSourceKt.enterFrom(this.LIZ.jZ()), CommentContextSourceKt.enterMethod(this.LIZ.jZ()));
        CommentContextSource commentContextSourceHV = this.LIZ.hV();
        if (commentContextSourceHV != null && (eventModel = commentContextSourceHV.getEventModel()) != null) {
            eventModel.setSplitPercent(9);
        }
        0NsT r1 = this.LIZ.mZ();
        if (r1 != null) {
            r1.zj(true);
        }
    }
}
