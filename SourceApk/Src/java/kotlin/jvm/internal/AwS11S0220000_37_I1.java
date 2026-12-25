package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.033v;
import X.03cw;
import X.05CD;
import X.0JtD;
import X.0NrO;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementAssemVM;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardVMAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import com.ss.android.ugc.aweme.explore.assem.ExploreViewPagerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS11S0220000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0220000_37_I1(CommentManagementAssemVM commentManagementAssemVM, boolean z, Fragment fragment, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.l0 = commentManagementAssemVM;
        this.z2 = z;
        this.l1 = fragment;
        this.z3 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0220000_37_I1(boolean z, ExploreViewPagerComponent exploreViewPagerComponent, 033v r5, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = exploreViewPagerComponent;
        this.l1 = r5;
        this.z3 = z2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS11S0220000_37_I1 awS11S0220000_37_I1, Object obj) {
        if (awS11S0220000_37_I1.z2) {
            if (awS11S0220000_37_I1.z3) {
                033v r2 = (033v) awS11S0220000_37_I1.l1;
                ExploreViewPagerComponent exploreViewPagerComponent = (ExploreViewPagerComponent) awS11S0220000_37_I1.l0;
                ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = exploreViewPagerComponent.LLLIIL;
                00fM.U5(r2, layoutParams);
            }
            033v r0 = (033v) awS11S0220000_37_I1.l1;
            05CD.LIZJ(r0);
            r0.setTranslationY(0.0f);
            02zD r02 = ((ExploreViewPagerComponent) awS11S0220000_37_I1.l0).LLLF;
            if (r02 != null) {
                r02.invoke();
            }
            ((ExploreViewPagerComponent) awS11S0220000_37_I1.l0).LLLF = null;
        } else {
            ((ExploreViewPagerComponent) awS11S0220000_37_I1.l0).lt(false);
            ExploreViewPagerComponent exploreViewPagerComponent2 = (ExploreViewPagerComponent) awS11S0220000_37_I1.l0;
            033v r22 = (033v) awS11S0220000_37_I1.l1;
            exploreViewPagerComponent2.getClass();
            ViewGroup.LayoutParams layoutParams2 = r22.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.height = exploreViewPagerComponent2.LLLIIL;
            00fM.U5(r22, layoutParams2);
            05CD.LIZJ(r22);
            r22.setAlpha(1.0f);
            05CD.LIZJ(r22);
            r22.setTranslationY(0.0f);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS11S0220000_37_I1 awS11S0220000_37_I1, Object obj) {
        ICommentListVMAbility iCommentListVMAbilityLJ;
        ICommentListVMAbility iCommentListVMAbilityLJ2;
        ICommentListVMAbility iCommentListVMAbilityLJ3;
        03cw r1;
        IKeyboardVMAbility iKeyboardVMAbilityLJIIIIZZ;
        ((CommentManagementAssemVM) awS11S0220000_37_I1.l0).setState(new AwS29S0010000_37_I1(awS11S0220000_37_I1.z3, 50));
        if (!awS11S0220000_37_I1.z2 && (r1 = ((CommentManagementAssemVM) awS11S0220000_37_I1.l0).LLJJJ) != null && (iKeyboardVMAbilityLJIIIIZZ = 0NrO.LJIIIIZZ((Fragment) awS11S0220000_37_I1.l1, r1)) != null) {
            iKeyboardVMAbilityLJIIIIZZ.YJ1(awS11S0220000_37_I1.z3 ? 0JtD.MANAGE_MODE : 0JtD.AVAILABLE);
        }
        if (awS11S0220000_37_I1.z3) {
            03cw r12 = ((CommentManagementAssemVM) awS11S0220000_37_I1.l0).LLJJJ;
            if (r12 != null && (iCommentListVMAbilityLJ3 = 0NrO.LJ((Fragment) awS11S0220000_37_I1.l1, r12)) != null) {
                iCommentListVMAbilityLJ3.Qc0();
            }
            03cw r13 = ((CommentManagementAssemVM) awS11S0220000_37_I1.l0).LLJJJ;
            if (r13 != null && (iCommentListVMAbilityLJ2 = 0NrO.LJ((Fragment) awS11S0220000_37_I1.l1, r13)) != null) {
                iCommentListVMAbilityLJ2.RM();
            }
        } else {
            03cw r14 = ((CommentManagementAssemVM) awS11S0220000_37_I1.l0).LLJJJ;
            if (r14 != null && (iCommentListVMAbilityLJ = 0NrO.LJ((Fragment) awS11S0220000_37_I1.l1, r14)) != null) {
                iCommentListVMAbilityLJ.xT0();
            }
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
