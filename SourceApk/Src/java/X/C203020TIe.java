package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0TIe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C203020TIe {
    public Animator LIZ;
    public 17Q6 LIZIZ;
    public Animator LIZJ;
    public 0UpN LIZLLL;

    public final void LIZ(float f, View view, View view2, 1O5c r7) {
        if (!0zbu.LIZ()) {
            Animator animator = this.LIZJ;
            if (animator != null) {
                animator.cancel();
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, -f);
            valueAnimatorOfFloat.setDuration(371L);
            valueAnimatorOfFloat.addUpdateListener(new 0V0a(view, view2, f));
            valueAnimatorOfFloat.addListener(new 1O5f(f, view, view2, r7));
            valueAnimatorOfFloat.start();
            this.LIZJ = valueAnimatorOfFloat;
            return;
        }
        r7.LIZIZ();
        if (view2 != null) {
            06i6.LIZIZ(view2);
        }
        if (view != null) {
            C128000fM.Id(view, 0.0f);
        }
        if (view2 != null) {
            C128000fM.Id(view2, 0.0f);
        }
        if (view != null) {
            06i6.LIZLLL(view);
        }
        r7.LIZ();
    }

    public final void LIZIZ() {
        boolean z = (this.LIZ == null && this.LIZJ == null && this.LIZIZ == null) ? false : true;
        Runnable runnable = this.LIZLLL;
        if (runnable != null) {
            0IeW.LIZ().removeCallbacks(runnable);
        }
        this.LIZLLL = null;
        Animator animator = this.LIZ;
        if (animator != null) {
            animator.cancel();
        }
        this.LIZ = null;
        Animator animator2 = this.LIZJ;
        if (animator2 != null) {
            animator2.cancel();
        }
        this.LIZJ = null;
        17Q6 r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LIZIZ = null;
        if (z) {
            06Q7.LJIIIZ("ttlive_preview_Highlight_Anim", "releaseAnim");
        }
    }
}
