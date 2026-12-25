package X;

import android.animation.Animator;
import zu4.m;

/* renamed from: X.1W96, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W96 implements Animator.AnimatorListener {
    public final /* synthetic */ 031I LL;

    public C1W96(031I r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        00fM.LJLLJ(8, this.LL.getLivingFromXml());
        if (((Boolean) 0TId.LIZ.getValue()).booleanValue()) {
            this.LL.getLivingIconAnimationViewFromXml().LIZIZ();
        } else {
            this.LL.getLivingIconAnimationViewFromXml().LJ();
        }
        C1W95 autoEnterProgress = this.LL.getAutoEnterProgress();
        long jLJIILIIL = m.LJIIIZ().LJIILIIL(31744, 5L, "live_preview_page_auto_entering_guide_duration", true) * 1000;
        final 031I r0 = this.LL;
        C1W99 c1w99 = new C1W99() { // from class: X.1W98
            @Override // X.C1W99
            public final void onEnd() {
                0Iw9 r02;
                031I r1 = r0;
                if (!r1.LLJLL || (r02 = r1.LLJZ) == null) {
                    return;
                }
                r02.onSuccess();
            }

            @Override // X.C1W99
            public final void onStart() {
            }
        };
        autoEnterProgress.LLJLILLLLZIIL = true;
        autoEnterProgress.LLJJL = 0L;
        autoEnterProgress.LLJJJJLIIL = jLJIILIIL;
        autoEnterProgress.LLJZIJLIL = true;
        autoEnterProgress.LLJLLIL = c1w99;
        00fM.LJJZZI(autoEnterProgress.LLJLIL, autoEnterProgress.LLJLL, autoEnterProgress.LLLF);
        autoEnterProgress.LLL = autoEnterProgress.getLayoutDirection() == 1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        00fM.U4(this.LL.getAutoEnter(), 0.0f);
        this.LL.setVisibilityOfAutoEnter(0);
    }
}
