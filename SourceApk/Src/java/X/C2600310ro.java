package X;

import Y.ALAdapterS9S0100000_27_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10ro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2600310ro extends AnimatorListenerAdapter {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ 0Iz9 LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ 0Iz5 LLJJIJIL;

    public C2600310ro(Function0<Unit> function0, 0Iz9 r2, float f, 0Iz5 r4) {
        this.LL = function0;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = r4;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.invoke();
        0Iz9 r1 = this.LLJJIJI;
        float f = this.LLJJIJIIJIL;
        05CD.LIZJ(r1);
        r1.setTranslationY(f);
        0Iz9 r0 = this.LLJJIJI;
        05CD.LIZJ(r0);
        r0.setAlpha(0.0f);
        0Iz5 r5 = this.LLJJIJIL;
        0Iz9 r9 = this.LLJJIJI;
        r5.getClass();
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(r9, (Property<0Iz9, Float>) View.TRANSLATION_Y, r9.getTranslationY(), 0.0f), ObjectAnimator.ofFloat(r9, (Property<0Iz9, Float>) View.ALPHA, 0.0f, 1.0f));
        animatorSet.setDuration(150L);
        animatorSet.setInterpolator(new DecelerateInterpolator());
        animatorSet.addListener(new ALAdapterS9S0100000_27_I1(r5, 8));
        r5.LLJJJIL = animatorSet;
        animatorSet.start();
    }
}
