package X;

import Y.AUListenerS70S0101000_17_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0veQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C213900veQ implements 032P, 031f {
    public final /* synthetic */ 0LPk LL = new 0LPk();
    public final List<InterfaceC213910veR> LLJJIJI = new ArrayList();
    public ValueAnimator LLJJIJIIJIL;

    public C213900veQ() {
        LIZ(new InterfaceC213910veR() { // from class: X.0veP
            @Override // X.InterfaceC213910veR
            public final void LIZ() {
            }

            @Override // X.InterfaceC213910veR
            public final void LIZIZ() {
                this.LIZ.e();
            }

            @Override // X.InterfaceC213910veR
            public final void LJIIJJI() {
            }
        });
    }

    public final void LIZ(InterfaceC213910veR interfaceC213910veR) {
        this.LLJJIJI.add(interfaceC213910veR);
    }

    public final void LIZIZ(final View view) {
        ValueAnimator valueAnimator = this.LLJJIJIIJIL;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            final int measuredHeight = view.getMeasuredHeight();
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(measuredHeight, 0);
            valueAnimatorOfInt.setDuration(300L);
            valueAnimatorOfInt.addUpdateListener(new AUListenerS70S0101000_17_I1(measuredHeight, view, 1));
            valueAnimatorOfInt.addListener(new AnimatorListenerAdapter() { // from class: X.0veS
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    if (measuredHeight > 0) {
                        view.getLayoutParams().height = measuredHeight;
                    }
                    00fM.R4(view, 1.0f);
                    00fM.LJLLILLLL(8, view);
                    Iterator<InterfaceC213910veR> it = this.LL.LLJJIJI.iterator();
                    while (it.hasNext()) {
                        it.next().LIZIZ();
                    }
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                    Iterator<InterfaceC213910veR> it = this.LL.LLJJIJI.iterator();
                    while (it.hasNext()) {
                        it.next().LIZ();
                    }
                }
            });
            this.LLJJIJIIJIL = valueAnimatorOfInt;
            valueAnimatorOfInt.start();
        }
    }

    public final void LJIIJJI() {
        Iterator<InterfaceC213910veR> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().LJIIJJI();
        }
    }

    public final void LJJJJJ(InterfaceC209570vTx interfaceC209570vTx) {
        this.LL.LJJJJJ(interfaceC209570vTx);
    }

    public final void LLLI(InterfaceC209570vTx interfaceC209570vTx) {
        this.LL.LLLI(interfaceC209570vTx);
    }

    public final void e() {
        this.LL.e();
    }
}
