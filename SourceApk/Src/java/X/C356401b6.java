package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* renamed from: X.01b6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C356401b6 extends AnimatorListenerAdapter implements C00KF {
    public final View LL;
    public final View LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public int[] LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public final float LLJJJJJIL;
    public final float LLJJJJLIIL;

    public C356401b6(float f, float f2, int i, int i2, View view, View view2) {
        this.LLJJIJI = view;
        this.LL = view2;
        this.LLJJIJIIJIL = i - Math.round(view.getTranslationX());
        this.LLJJIJIL = i2 - Math.round(view.getTranslationY());
        this.LLJJJJJIL = f;
        this.LLJJJJLIIL = f2;
        int[] iArr = (int[]) view2.getTag(2131397507);
        this.LLJJJ = iArr;
        if (iArr != null) {
            view2.setTag(2131397507, null);
        }
    }

    @Override // X.C00KF
    public final void LIZ() {
    }

    @Override // X.C00KF
    public final void LIZIZ() {
    }

    @Override // X.C00KF
    public final void LIZJ() {
    }

    @Override // X.C00KF
    public final void LJ(C00KG c00kg) {
        C128000fM.md(this.LLJJIJI, this.LLJJJJJIL);
        C128000fM.Id(this.LLJJIJI, this.LLJJJJLIIL);
        c00kg.LJJI(this);
    }

    @Override // X.C00KF
    public final void LJI(AbstractC356601b8 abstractC356601b8) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        if (this.LLJJJ == null) {
            this.LLJJJ = new int[2];
        }
        this.LLJJJ[0] = Math.round(this.LLJJIJIIJIL + this.LLJJIJI.getTranslationX());
        this.LLJJJ[1] = Math.round(this.LLJJIJIL + this.LLJJIJI.getTranslationY());
        this.LL.setTag(2131397507, this.LLJJJ);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationPause(Animator animator) {
        this.LLJJJIL = this.LLJJIJI.getTranslationX();
        this.LLJJJJ = this.LLJJIJI.getTranslationY();
        C128000fM.md(this.LLJJIJI, this.LLJJJJJIL);
        C128000fM.Id(this.LLJJIJI, this.LLJJJJLIIL);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationResume(Animator animator) {
        C128000fM.md(this.LLJJIJI, this.LLJJJIL);
        C128000fM.Id(this.LLJJIJI, this.LLJJJJ);
    }
}
