package X;

import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment;

/* renamed from: X.0QmF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC138810QmF implements Runnable {
    public final /* synthetic */ DefaultCommentPageContainerFragment LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    public RunnableC138810QmF(DefaultCommentPageContainerFragment defaultCommentPageContainerFragment, float f, float f2) {
        this.LL = defaultCommentPageContainerFragment;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        CommentCommonModel commonModel;
        0NsG r2;
        C751802xm.LIZ("DefaultCommentPageContainerFragment@bdd4.onViewCreated$2$3$onShowHeightChange$1");
        try {
            CommentContextSource commentContextSourceHV = this.LL.hV();
            if (commentContextSourceHV != null && (commonModel = commentContextSourceHV.getCommonModel()) != null && (r2 = commonModel.showHeightChangeListener) != null) {
                r2.LLLIL(this.LLJJIJI, this.LLJJIJIIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DefaultCommentPageContainerFragment@bdd4.onViewCreated$2$3$onShowHeightChange$1");
        }
        C751802xm.LIZIZ("DefaultCommentPageContainerFragment@bdd4.onViewCreated$2$3$onShowHeightChange$1");
    }
}
