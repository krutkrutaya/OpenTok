package com.ss.android.ugc.aweme.commentv2.commentlist.powercell;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.04aU;
import X.04nN;
import X.05Dm;
import X.06z7;
import X.07QX;
import X.1N0B;
import X.C17938160w;
import X.C47460NrO;
import X.C51710NyF;
import X.C52540Nza;
import X.C54090O4z;
import X.C54400O6e;
import X.EnumC49470Nud;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class FoldFooterCell extends PowerCell<C52540Nza> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final C54090O4z LL = new C54090O4z();
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;

    static {
        02zt r4 = new 02zt(FoldFooterCell.class, "source", "getSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public final Fragment getFragment() {
        Fragment fragment;
        Fragment currentLifecycleOwner = getCurrentLifecycleOwner();
        return (!(currentLifecycleOwner instanceof Fragment) || (fragment = currentLifecycleOwner) == null) ? 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView) : fragment;
    }

    public final void onBindItemView(07QX r4) {
        C52540Nza c52540Nza = (C52540Nza) r4;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        C54090O4z c54090O4z = this.LL;
        02zm<Object>[] r0 = LLJJJ;
        if (CommentContextSourceKt.isFromTitlePanel(c54090O4z.LIZ(this))) {
            00fM.U5(view, C54400O6e.LIZ(view.getLayoutParams(), EnumC49470Nud.WARP_CONTENT, view));
        } else {
            00fM.U5(view, C54400O6e.LIZ(view.getLayoutParams(), c52540Nza.LL, view));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131559112, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        TuxIconView tuxIconView;
        super.onItemViewCreated();
        00fM.L7(new 1N0B(this), ((RecyclerView.ViewHolder) this).itemView);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368823);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378206);
        C17938160w.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), this.LLJJIJI, this.LLJJIJIIJIL);
        if (!C51710NyF.LIZ() || (tuxIconView = this.LLJJIJIL) == null) {
            return;
        }
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130973764;
        r1.LJ = 2131100666;
        tuxIconView.setTuxIcon(r1);
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        ICommentListVMAbility iCommentListVMAbilityLJ = C47460NrO.LJ(getFragment(), 04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null));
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
        ICommentListVMAbility iCommentListVMAbilityLJ2 = C47460NrO.LJ(getFragment(), 04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null));
        if (iCommentListVMAbilityLJ2 != null) {
            iCommentListVMAbilityLJ2.AD();
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("comment_count_align_monitor", true)) {
            ICommentListVMAbility iCommentListVMAbilityLJ3 = C47460NrO.LJ(getFragment(), 04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null));
            if (iCommentListVMAbilityLJ3 != null) {
                iCommentListVMAbilityLJ3.xT2();
            }
        }
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        ICommentListVMAbility iCommentListVMAbilityLJ = C47460NrO.LJ(getFragment(), 04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null));
        if (iCommentListVMAbilityLJ != null) {
            iCommentListVMAbilityLJ.NY1(false);
        }
    }
}
