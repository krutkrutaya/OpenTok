package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* renamed from: X.1Wv5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C258231Wv5 extends AnimatorListenerAdapter {
    public final /* synthetic */ 0JlB LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ C258261Wv8 LLJJIJIIJIL;
    public final /* synthetic */ Runnable LLJJIJIL;
    public final /* synthetic */ 0JlB LLJJJ;
    public final /* synthetic */ View LLJJJIL;
    public final /* synthetic */ C258261Wv8 LLJJJJ;
    public final /* synthetic */ 0MlS LLJJJJJIL;

    public C258231Wv5(0MlS r1, 0JlB r2, View view, C258261Wv8 c258261Wv8, Runnable runnable, 0JlB r6, View view2, C258261Wv8 c258261Wv82) {
        this.LLJJJJJIL = r1;
        this.LL = r2;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = c258261Wv8;
        this.LLJJIJIL = runnable;
        this.LLJJJ = r6;
        this.LLJJJIL = view2;
        this.LLJJJJ = c258261Wv82;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        if (((04aB) this.LLJJJJJIL).LIZLLL) {
            if (this.LL.LIZLLL) {
                0JlC.LJFF(this.LLJJIJI, this.LLJJIJIIJIL);
            } else {
                0JlC.LJ(this.LLJJIJI);
            }
            this.LLJJIJIL.run();
            return;
        }
        if (this.LLJJJ.LIZLLL) {
            0JlC.LJFF(this.LLJJJIL, this.LLJJJJ);
        } else {
            0JlC.LJ(this.LLJJJIL);
        }
        if (this.LL.LIZLLL) {
            0JlC.LJFF(this.LLJJIJI, this.LLJJIJIIJIL);
        } else {
            0JlC.LJ(this.LLJJIJI);
        }
        ((04aB) this.LLJJJJJIL).LIZ.getOverlay().remove(this.LLJJJIL);
        this.LLJJIJIL.run();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
    }
}
