package X;

import android.view.View;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;

/* renamed from: X.1MnJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C213801MnJ extends 0FbK {
    public final /* synthetic */ BaseCommentCell LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213801MnJ(BaseCommentCell baseCommentCell) {
        super(700L);
        this.LLJJIJIL = baseCommentCell;
    }

    public final void LIZ(View view) {
        ICommentListAssemAbility iCommentListAssemAbilityLIZLLL;
        if (view != null) {
            03cw r1 = this.LLJJIJIL.F6();
            if (r1 != null && (iCommentListAssemAbilityLIZLLL = 0NrO.LIZLLL(this.LLJJIJIL.getFragment(), r1)) != null) {
                iCommentListAssemAbilityLIZLLL.A22(view, 2131839026, (0JIs) null);
            }
            0ByI.LLIFFJFJJ("click");
        }
    }
}
