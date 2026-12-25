package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;

/* renamed from: X.1L1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237761L1c extends AnimatorListenerAdapter {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 06Ny LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C237761L1c(boolean z, 06Ny r2, boolean z2) {
        this.LL = z;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        06Ny r0;
        C032Z c032z;
        super.onAnimationEnd(animator);
        if (this.LL) {
            06Ny r5 = this.LLJJIJI;
            C032Z c032z2 = r5.LIZJ;
            if (c032z2 == null) {
                r5.getClass();
            } else {
                r5.LJIIJ();
                ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(c032z2, PropertyValuesHolder.ofFloat("scaleX", 1.0f, 0.9f, 1.0f), PropertyValuesHolder.ofFloat("scaleY", 1.0f, 0.9f, 1.0f));
                r5.LJFF = objectAnimatorOfPropertyValuesHolder;
                if (objectAnimatorOfPropertyValuesHolder != null) {
                    objectAnimatorOfPropertyValuesHolder.setInterpolator(new 0Riy());
                }
                ObjectAnimator objectAnimator = r5.LJFF;
                if (objectAnimator != null) {
                    objectAnimator.setDuration(2000L);
                }
                ObjectAnimator objectAnimator2 = r5.LJFF;
                if (objectAnimator2 != null) {
                    objectAnimator2.setRepeatCount(2);
                }
                ObjectAnimator objectAnimator3 = r5.LJFF;
                if (objectAnimator3 != null) {
                    objectAnimator3.setRepeatMode(1);
                }
                ObjectAnimator objectAnimator4 = r5.LJFF;
                if (objectAnimator4 != null) {
                    00fM.te(objectAnimator4);
                }
            }
        }
        if (!this.LLJJIJIIJIL || (c032z = (r0 = this.LLJJIJI).LIZJ) == null) {
            return;
        }
        HandlerHook.viewPostDelay(c032z, new 0OOa(r0), NotificationChannelRestoreDowngradeExp.DEFAULT);
    }
}
