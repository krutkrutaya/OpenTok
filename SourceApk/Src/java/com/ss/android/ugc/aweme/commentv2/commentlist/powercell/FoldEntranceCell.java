package com.ss.android.ugc.aweme.commentv2.commentlist.powercell;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.04aU;
import X.04nN;
import X.05Dm;
import X.07QX;
import X.07ZM;
import X.0Jru;
import X.0NrO;
import X.0O4z;
import X.160w;
import X.C1N0C;
import X.C1NH1;
import X.C311906z7;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FoldEntranceCell extends PowerCell<C1N0C> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 0O4z LL = new 0O4z();
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public 07ZM LLJJJ;
    public View LLJJJIL;

    static {
        02zt r4 = new 02zt(FoldEntranceCell.class, "source", "getSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public final Fragment getFragment() {
        Fragment fragment;
        Fragment currentLifecycleOwner = getCurrentLifecycleOwner();
        return (!(currentLifecycleOwner instanceof Fragment) || (fragment = currentLifecycleOwner) == null) ? C311906z7.LIZ(((RecyclerView.ViewHolder) this).itemView) : fragment;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r6) {
        C1N0C c1n0c = (C1N0C) r6;
        160w.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), this.LLJJIJI, this.LLJJIJIIJIL);
        boolean z = c1n0c.LL;
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView != null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = z ? 2130774000 : 2130774006;
            r1.LJ = 2131100666;
            tuxIconView.setTuxIcon(r1);
        }
        boolean z2 = c1n0c.LLJJIJI;
        int i = z2 ? 4 : 0;
        View view = this.LLJJJIL;
        if (view != null) {
            00fM.LJLLILLLL(i, view);
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, i);
        }
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, i);
        }
        07ZM r12 = this.LLJJJ;
        if (r12 != null) {
            00fM.LLLZIL(r12, z2 ? 0 : 8);
            if (z2) {
                r12.LIZJ();
            } else {
                r12.LIZLLL();
            }
        }
        int iLIZ = c1n0c.LL ? 0 : 0Jru.LIZ(((RecyclerView.ViewHolder) this).itemView, 24);
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        view2.setPadding(view2.getPaddingLeft(), ((RecyclerView.ViewHolder) this).itemView.getPaddingTop(), ((RecyclerView.ViewHolder) this).itemView.getPaddingRight(), iLIZ);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131559112, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368823);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378206);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375987);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373938);
        00fM.L7(new C1NH1(this, 15), ((RecyclerView.ViewHolder) this).itemView);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        ICommentListVMAbility iCommentListVMAbilityLJ = 0NrO.LJ(getFragment(), 04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null));
        if (iCommentListVMAbilityLJ != null) {
            iCommentListVMAbilityLJ.NY1(true);
        }
        ICommentPageContainer iCommentPageContainerLIZ = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), ICommentPageContainer.class, (String) null);
        if (iCommentPageContainerLIZ == null) {
            Fragment fragment = getFragment();
            if (fragment == null || !fragment.isResumed() || !fragment.isVisible()) {
                return;
            }
        } else if (!iCommentPageContainerLIZ.Je2()) {
            return;
        }
        ICommentListVMAbility iCommentListVMAbilityLJ2 = 0NrO.LJ(getFragment(), 04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null));
        if (iCommentListVMAbilityLJ2 != null) {
            iCommentListVMAbilityLJ2.AD();
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("comment_count_align_monitor", true)) {
            ICommentListVMAbility iCommentListVMAbilityLJ3 = 0NrO.LJ(getFragment(), 04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null));
            if (iCommentListVMAbilityLJ3 != null) {
                iCommentListVMAbilityLJ3.xT2();
            }
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        ICommentListVMAbility iCommentListVMAbilityLJ = 0NrO.LJ(getFragment(), 04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null));
        if (iCommentListVMAbilityLJ != null) {
            iCommentListVMAbilityLJ.NY1(false);
        }
    }
}
