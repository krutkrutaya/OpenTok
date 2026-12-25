package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.text.TextUtils;

/* renamed from: X.0XjA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97500XjA extends AnimatorListenerAdapter {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 030i LLJJIJI;

    public C97500XjA(030i r1, boolean z) {
        this.LL = z;
        this.LLJJIJI = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        if (this.LL) {
            030i r1 = this.LLJJIJI;
            if (r1 != null) {
                r1.setSelected(true);
            }
            030i r12 = this.LLJJIJI;
            if (r12 != null) {
                r12.setEllipsize(TextUtils.TruncateAt.MARQUEE);
            }
        }
    }
}
