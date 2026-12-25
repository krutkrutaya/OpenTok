package X;

import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.SideMessageStatusReusedSkeletonUISlot;

/* renamed from: X.0ntN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75300ntN implements Animator.AnimatorListener {
    public final /* synthetic */ SideMessageStatusReusedSkeletonUISlot LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    public C75300ntN(SideMessageStatusReusedSkeletonUISlot sideMessageStatusReusedSkeletonUISlot, Object obj, View view, View view2, View view3, int i) {
        this.LL = sideMessageStatusReusedSkeletonUISlot;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = view2;
        this.LLJJJ = view3;
        this.LLJJJIL = i;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        View view;
        if (this.LL.LLLIZZ == this.LLJJIJI) {
            00fM.R4(this.LLJJIJIIJIL, 0.0f);
            00fM.LJLLILLLL(8, this.LLJJIJIIJIL);
            Object parent = this.LLJJIJIIJIL.getParent();
            if ((parent instanceof View) && (view = (View) parent) != null) {
                view.forceLayout();
                view.requestLayout();
            }
            View view2 = this.LLJJIJIL;
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = this.LLJJJIL;
            00fM.U5(view2, layoutParams);
            View view3 = this.LLJJJ;
            ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.width = this.LLJJJIL;
            00fM.U5(view3, layoutParams2);
            this.LLJJIJIL.forceLayout();
            this.LLJJIJIL.requestLayout();
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
