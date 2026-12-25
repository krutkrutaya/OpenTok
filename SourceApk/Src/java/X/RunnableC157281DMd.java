package X;

import Y.AAListenerS143S0300000_44_I1;
import Y.AAListenerS33S0301000_44_I1;
import Y.AUListenerS115S0300000_33_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DMd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC157281DMd implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C157261DMb LLJJIJIL;
    public final /* synthetic */ ViewGroup.MarginLayoutParams LLJJJ;
    public final /* synthetic */ long LLJJJIL = 100;
    public final /* synthetic */ View LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    public RunnableC157281DMd(View view, int i, int i2, C157261DMb c157261DMb, ViewGroup.MarginLayoutParams marginLayoutParams, View view2, 0lfu r9) {
        this.LL = view;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = c157261DMb;
        this.LLJJJ = marginLayoutParams;
        this.LLJJJJ = view2;
        this.LLJJJJJIL = r9;
    }

    public final void LIZ() {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LL, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setInterpolator((Interpolator) this.LLJJIJIL.LIZJ.getValue());
        objectAnimatorOfFloat.setDuration(300L);
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(-this.LLJJIJI, this.LLJJIJIIJIL);
        C157261DMb c157261DMb = this.LLJJIJIL;
        ViewGroup.MarginLayoutParams marginLayoutParams = this.LLJJJ;
        View view = this.LL;
        valueAnimatorOfInt.setInterpolator((Interpolator) c157261DMb.LIZLLL.getValue());
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS115S0300000_33_I1(valueAnimatorOfInt, marginLayoutParams, view, 1));
        C157261DMb c157261DMb2 = this.LLJJIJIL;
        AnimatorSet animatorSet = new AnimatorSet();
        long j = this.LLJJJIL;
        View view2 = this.LLJJJJ;
        View view3 = this.LL;
        ViewGroup.MarginLayoutParams marginLayoutParams2 = this.LLJJJ;
        int i = this.LLJJIJIIJIL;
        Function0<Unit> function0 = this.LLJJJJJIL;
        animatorSet.playTogether(objectAnimatorOfFloat, valueAnimatorOfInt);
        animatorSet.setStartDelay(j);
        animatorSet.addListener(new AAListenerS143S0300000_44_I1(view2, view3, marginLayoutParams2, 2));
        animatorSet.addListener(new AAListenerS33S0301000_44_I1(view3, marginLayoutParams2, i, function0, 0));
        animatorSet.addListener(new AAListenerS33S0301000_44_I1(view3, marginLayoutParams2, i, function0, 1));
        c157261DMb2.LIZ = animatorSet;
        AnimatorSet animatorSet2 = this.LLJJIJIL.LIZ;
        if (animatorSet2 != null) {
            animatorSet2.start();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ShareButtonTransitionHelper@3571.transitIn$animRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShareButtonTransitionHelper@3571.transitIn$animRunnable$1");
        }
        02xm.LIZIZ("ShareButtonTransitionHelper@3571.transitIn$animRunnable$1");
    }
}
