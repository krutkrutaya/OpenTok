package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* renamed from: X.0Plf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72390Plf extends AnimatorListenerAdapter {
    public final /* synthetic */ 0cCs LL;
    public final /* synthetic */ String LLJJIJI;

    public C72390Plf(0cCs r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.LLJJJ.animate().setListener(null);
        this.LL.LLJJJ.setText(this.LLJJIJI);
        0cCs r2 = this.LL;
        00fM.Zd(r2.LLJJJ, r2.LIZIZ(8.0f));
        this.LL.LLJJJ.animate().alpha(1.0f).translationY(0.0f).setDuration(320L).setInterpolator(0cCs.LLJJLIIIJLLLLLLLZ).start();
    }
}
