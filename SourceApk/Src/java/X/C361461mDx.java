package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.Point;
import android.view.ViewGroup;
import android.view.WindowManager;

/* renamed from: X.1mDx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C361461mDx extends AnimatorListenerAdapter {
    public final /* synthetic */ AbstractC361421mDt LL;
    public final /* synthetic */ Animator LLJJIJI;

    public C361461mDx(AbstractC361421mDt abstractC361421mDt, Animator animator) {
        this.LL = abstractC361421mDt;
        this.LLJJIJI = animator;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z) {
        WindowManager.LayoutParams layoutParams;
        this.LL.LJIILL.remove(this.LLJJIJI);
        AbstractC361421mDt abstractC361421mDt = this.LL;
        abstractC361421mDt.getClass();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(1));
        ViewGroup viewGroup = abstractC361421mDt.LJFF;
        ViewGroup.LayoutParams layoutParams2 = viewGroup != null ? viewGroup.getLayoutParams() : null;
        if (!(layoutParams2 instanceof WindowManager.LayoutParams) || (layoutParams = (WindowManager.LayoutParams) layoutParams2) == null) {
            return;
        }
        int i = layoutParams.x;
        int i2 = layoutParams.width;
        int i3 = (i2 / 2) + i;
        int i4 = abstractC361421mDt.LJIIJ;
        if (i3 <= i4 / 2 || Math.abs(((i + i2) + AbstractC361421mDt.LJIJ) - i4) <= iLIZJ) {
            return;
        }
        abstractC361421mDt.LJIIIIZZ(layoutParams.width, layoutParams.height);
        abstractC361421mDt.LJI(new Point(abstractC361421mDt.LIZLLL.right, layoutParams.y));
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LL.LJIILL.add(this.LLJJIJI);
    }
}
