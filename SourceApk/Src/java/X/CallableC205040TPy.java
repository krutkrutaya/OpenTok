package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentListFragmentV2;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0TPy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class CallableC205040TPy<V> implements Callable {
    public final /* synthetic */ CommentListFragmentV2 LL;
    public final /* synthetic */ String LLJJIJI;

    public CallableC205040TPy(CommentListFragmentV2 commentListFragmentV2, String str) {
        this.LL = commentListFragmentV2;
        this.LLJJIJI = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws Exception {
        C751802xm.LIZ("CommentListFragmentV2@8fe4.onCommentListShow$1");
        C87700ByI.LLFFF(this.LL.hV(), this.LLJJIJI);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CommentListFragmentV2@8fe4.onCommentListShow$1");
        return unit;
    }
}
