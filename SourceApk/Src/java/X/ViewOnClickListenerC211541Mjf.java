package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PostModeHeaderCommentCountCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import com.ss.android.ugc.aweme.experiment.CommentTimeSortFeatExp;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mjf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC211541Mjf implements View.OnClickListener {
    public final /* synthetic */ ViewGroup LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ PostModeHeaderCommentCountCell LLJJIJIL;
    public final /* synthetic */ TuxIconView LLJJJ;

    public ViewOnClickListenerC211541Mjf(ViewGroup viewGroup, ViewGroup viewGroup2, View view, PostModeHeaderCommentCountCell postModeHeaderCommentCountCell, TuxIconView tuxIconView) {
        this.LL = viewGroup;
        this.LLJJIJI = viewGroup2;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = postModeHeaderCommentCountCell;
        this.LLJJJ = tuxIconView;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Fragment fragmentLIZ;
        View view2 = Intrinsics.LJI(view, this.LL) ? this.LLJJIJI : this.LLJJIJIIJIL;
        03cw r4 = 04aU.LJ(((RecyclerView.ViewHolder) this.LLJJIJIL).itemView, (String) null);
        PostModeHeaderCommentCountCell postModeHeaderCommentCountCell = this.LLJJIJIL;
        Fragment currentLifecycleOwner = postModeHeaderCommentCountCell.getCurrentLifecycleOwner();
        if (!(currentLifecycleOwner instanceof Fragment) || (fragmentLIZ = currentLifecycleOwner) == null) {
            fragmentLIZ = C311906z7.LIZ(((RecyclerView.ViewHolder) postModeHeaderCommentCountCell).itemView);
        }
        ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = 0NrO.LIZLLL(fragmentLIZ, r4);
        if (iCommentListAssemAbilityLIZLLL != null) {
            CommentContextSource commentContextSourceG6 = this.LLJJIJIL.g6();
            0QoZ r42 = 0QoZ.LIZ;
            CommentContextSource commentContextSourceG62 = this.LLJJIJIL.g6();
            boolean z = CommentTimeSortFeatExp.LIZ(commentContextSourceG62 != null ? commentContextSourceG62.getCommonModel() : null) && !0Nrl.LIZIZ(this.LLJJIJIL.g6());
            r42.getClass();
            int iLIZ = 0QoZ.LIZ(view, z, true, false);
            CommentContextSource commentContextSourceG63 = this.LLJJIJIL.g6();
            iCommentListAssemAbilityLIZLLL.nJ1(commentContextSourceG6, view2, false, 0QoZ.LIZIZ(view, CommentTimeSortFeatExp.LIZ(commentContextSourceG63 != null ? commentContextSourceG63.getCommonModel() : null) && !0Nrl.LIZIZ(this.LLJJIJIL.g6()), true, false), iLIZ, new C211581Mjj(), new 0Nz4(this.LLJJJ), new 0Nz5(this.LLJJJ));
        }
    }
}
