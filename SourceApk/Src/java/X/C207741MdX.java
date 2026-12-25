package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.DecelerateInterpolator;

/* renamed from: X.1MdX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C207741MdX extends AnimatorListenerAdapter {
    public final /* synthetic */ 0Lru LL;

    public C207741MdX(0Lru r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0Lru r3 = this.LL;
        if (r3.LLJLLIL) {
            return;
        }
        if (r3.LLJLIL == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r3.LLJJIJI, (Property<View, Float>) View.TRANSLATION_Y, 0.0f, r5.getHeight());
            r3.LLJLIL = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration(300L);
            r3.LLJLIL.setInterpolator(new DecelerateInterpolator());
            r3.LLJLIL.setStartDelay(2000L);
        }
        if (r3.LLJLIL.isStarted() || r3.LLJLIL.isRunning()) {
            return;
        }
        r3.LLJLIL.start();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        00fM.R4(this.LL.LLJJJIL, 0.0f);
        00fM.LJLLILLLL(0, this.LL.LLJJJIL);
    }
}
