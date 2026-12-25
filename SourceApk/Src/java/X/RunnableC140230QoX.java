package X;

import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0QoX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC140230QoX implements Runnable {
    public final /* synthetic */ DefaultCommentPageContainerFragment LL;
    public final /* synthetic */ 0O0y LLJJIJI;

    public RunnableC140230QoX(DefaultCommentPageContainerFragment defaultCommentPageContainerFragment, 0O0y r2) {
        this.LL = defaultCommentPageContainerFragment;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        Aweme aweme;
        C751802xm.LIZ("DefaultCommentPageContainerFragment@bdd4.onViewCreated$2$2$onCommentPageChange$7$1");
        try {
            C02LM activity = this.LL.getActivity();
            int iHashCode = activity != null ? activity.hashCode() : 0;
            String str = this.LLJJIJI.LIZIZ;
            CommentContextSource commentContextSourceHV = this.LL.hV();
            07Az.LIZ(new 06OL(0, iHashCode, (commentContextSourceHV == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceHV)) == null) ? null : aweme.getAid(), str, 16));
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DefaultCommentPageContainerFragment@bdd4.onViewCreated$2$2$onCommentPageChange$7$1");
        }
        C751802xm.LIZIZ("DefaultCommentPageContainerFragment@bdd4.onViewCreated$2$2$onCommentPageChange$7$1");
    }
}
