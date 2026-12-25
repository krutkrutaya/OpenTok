package X;

import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1b0v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C313121b0v implements Animator.AnimatorListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0Skz LLJJIJI;
    public final /* synthetic */ Function0 LLJJIJIIJIL;

    public C313121b0v(View view, 0Skz r2, Function0 function0) {
        this.LL = view;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function0;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ViewGroup.LayoutParams layoutParams;
        View view = this.LL;
        if (view != null && (layoutParams = view.getLayoutParams()) != null) {
            layoutParams.width = -2;
            00fM.U5(this.LL, layoutParams);
        }
        this.LLJJIJI.LIZLLL.LJ();
        this.LLJJIJI.LJJ();
        this.LLJJIJIIJIL.invoke();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
