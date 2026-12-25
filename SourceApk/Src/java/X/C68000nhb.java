package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewPropertyAnimator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nhb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68000nhb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 036f LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68000nhb(036f r2, long j) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = j;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        this.LL.animate().cancel();
        final float alpha = this.LL.getAlpha();
        if (this.LLJJIJI <= 0 || this.LL.getVisibility() != 0 || alpha <= 0.0f) {
            036f r2 = this.LL;
            int visibility = r2.getVisibility();
            r2.setVisibility(8);
            059S.LIZIZ(visibility, 8, r2);
        } else {
            036f r1 = this.LL;
            r1.LLL = true;
            r1.setClickable(false);
            ViewPropertyAnimator interpolator = this.LL.animate().alpha(0.0f).setDuration(this.LLJJIJI).setInterpolator(08cb.LJFF());
            final 036f r0 = this.LL;
            interpolator.setListener(new AnimatorListenerAdapter() { // from class: X.0nhc
                public boolean LL;

                public final void LIZ() {
                    r0.animate().setListener(null);
                    036f r12 = r0;
                    r12.LLL = false;
                    r12.setClickable(true);
                    036f r13 = r0;
                    float f = alpha;
                    05CD.LIZJ(r13);
                    r13.setAlpha(f);
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                    this.LL = true;
                    LIZ();
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    boolean z = !this.LL;
                    LIZ();
                    if (z) {
                        036f r22 = r0;
                        int visibility2 = r22.getVisibility();
                        r22.setVisibility(8);
                        059S.LIZIZ(visibility2, 8, r22);
                    }
                }
            }).start();
        }
        return Unit.LIZ;
    }
}
