package X;

import Y.AAListenerS252S0200000_40_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;

/* renamed from: X.1TCC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C1TCC implements 0mxZ {
    public boolean LIZ;
    public int LIZIZ;
    public boolean LIZJ;

    public final boolean LIZ(int i) {
        return true;
    }

    public final void LIZIZ(int i, View view) {
        if (i != 1) {
            if (i != 2 || !this.LIZ || this.LIZIZ == 0 || this.LIZJ) {
                return;
            }
            this.LIZJ = true;
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(ObjectAnimator.ofFloat(view, "alpha", 0.0f, 1.0f), ObjectAnimator.ofFloat(view, "translationY", view.getTranslationY(), view.getTranslationY() - this.LIZIZ));
            animatorSet.setDuration(200L);
            animatorSet.setInterpolator(08cb.LJIILL());
            animatorSet.addListener(new AAListenerS252S0200000_40_I1(this, view, 2));
            animatorSet.start();
            return;
        }
        if (this.LIZ || this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        this.LIZIZ = 0CE7.LIZLLL(view.getContext()) - iArr[1];
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.playTogether(ObjectAnimator.ofFloat(view, "alpha", 1.0f, 0.0f), ObjectAnimator.ofFloat(view, "translationY", view.getTranslationY(), view.getTranslationY() + this.LIZIZ));
        animatorSet2.setDuration(200L);
        animatorSet2.setInterpolator(08cb.LJIILL());
        animatorSet2.addListener(new AAListenerS252S0200000_40_I1(this, view, 1));
        animatorSet2.start();
    }
}
