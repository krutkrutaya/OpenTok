package X;

import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Mwx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219781Mwx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BaseCommentCell<0NtF> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219781Mwx(BaseCommentCell<0NtF> baseCommentCell) {
        super(0);
        this.LL = baseCommentCell;
    }

    public final Object invoke() {
        02LM activity;
        ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = 0NrO.LIZLLL(this.LL.getFragment(), 04aU.LJ(((RecyclerView.ViewHolder) this.LL).itemView, (String) null));
        if (iCommentListAssemAbilityLIZLLL != null) {
            iCommentListAssemAbilityLIZLLL.KH2(0NvO.SHOW_KEYBOARD);
        }
        Fragment fragment = this.LL.getFragment();
        if (fragment != null && (activity = fragment.getActivity()) != null) {
            int iHashCode = activity.hashCode();
            Aweme awemeC6 = this.LL.C6();
            C345907Az.LIZ(new C213161MmH(1, iHashCode, awemeC6 != null ? awemeC6.getAid() : null));
        }
        return Unit.LIZ;
    }
}
