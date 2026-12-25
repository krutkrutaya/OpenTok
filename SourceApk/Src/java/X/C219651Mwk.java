package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentActionMenuVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Mwk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219651Mwk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CommentActionMenuVM LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ Comment LLJJIJIIJIL;
    public final /* synthetic */ Fragment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219651Mwk(Fragment fragment, Comment comment, CommentActionMenuVM commentActionMenuVM, Aweme aweme) {
        super(0);
        this.LL = commentActionMenuVM;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = comment;
        this.LLJJIJIL = fragment;
    }

    public final Object invoke() {
        this.LL.Qa3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, true, "share_panel");
        return Unit.LIZ;
    }
}
