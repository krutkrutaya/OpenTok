package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentListFragmentV2;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TPz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C205050TPz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CommentListFragmentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205050TPz(CommentListFragmentV2 commentListFragmentV2) {
        super(0);
        this.LL = commentListFragmentV2;
    }

    public final Object invoke() throws Exception {
        ViewGroup viewGroup;
        if (this.LL.LLJLL) {
            ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = 0NrO.LIZLLL(this.LL, 04aU.LJFF(this.LL, (String) null));
            View viewZ3 = iCommentListAssemAbilityLIZLLL != null ? iCommentListAssemAbilityLIZLLL.z3() : null;
            if ((viewZ3 instanceof ViewGroup) && (viewGroup = (ViewGroup) viewZ3) != null) {
                C2575010p.LIZIZ(viewGroup);
            }
            this.LL.LLJLL = false;
        }
        return Unit.LIZ;
    }
}
