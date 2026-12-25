package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentActionMenuVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Mx4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219851Mx4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CommentActionMenuVM LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ Comment LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219851Mx4(Fragment fragment, Comment comment, CommentActionMenuVM commentActionMenuVM, Aweme aweme) {
        super(0);
        this.LL = commentActionMenuVM;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = comment;
        this.LLJJIJIL = aweme;
    }

    public final Object invoke() {
        CommentActionMenuVM commentActionMenuVM = this.LL;
        Fragment fragment = this.LLJJIJI;
        Comment comment = this.LLJJIJIIJIL;
        Aweme aweme = this.LLJJIJIL;
        C219841Mx3 c219841Mx3 = commentActionMenuVM.LLJJJ;
        commentActionMenuVM.Pa3(fragment, comment, aweme, c219841Mx3 != null ? (0Y4N) c219841Mx3.invoke() : null, "share_panel");
        return Unit.LIZ;
    }
}
