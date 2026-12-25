package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0Xj8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97480Xj8 extends AnimatorListenerAdapter {
    public final /* synthetic */ View LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ ViewGroup.MarginLayoutParams LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    public C97480Xj8(View view, View view2, ViewGroup.MarginLayoutParams marginLayoutParams, View view3) {
        this.LL = view;
        this.LLJJIJI = view2;
        this.LLJJIJIIJIL = marginLayoutParams;
        this.LLJJIJIL = view3;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        View view = this.LL;
        view.setPadding(0, view.getPaddingTop(), 0, this.LL.getPaddingBottom());
        View view2 = this.LLJJIJI;
        view2.setPadding(0, view2.getPaddingTop(), 0, this.LLJJIJI.getPaddingBottom());
        this.LLJJIJIIJIL.setMarginStart(0);
        00fM.U5(this.LLJJIJIL, this.LLJJIJIIJIL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("screenView.visibility=");
        sbLIZ.append(this.LLJJIJI.getVisibility());
        sbLIZ.append(", screenView.visibility=");
        sbLIZ.append(this.LL.getVisibility());
        06Q7.LJIIIZ("Portrait2LandscapeAnimationEnd", 02y4.LIZIZ(sbLIZ));
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        00fM.LJLLILLLL(0, this.LL);
        00fM.LJLLILLLL(0, this.LLJJIJI);
        00fM.LJLLILLLL(0, this.LLJJIJIL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("screenView.visibility=");
        sbLIZ.append(this.LLJJIJI.getVisibility());
        sbLIZ.append(", screenView.visibility=");
        sbLIZ.append(this.LL.getVisibility());
        06Q7.LJIIIZ("Portrait2LandscapeAnimationStart", 02y4.LIZIZ(sbLIZ));
    }
}
