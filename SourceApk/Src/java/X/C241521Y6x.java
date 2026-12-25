package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import java.util.Iterator;

/* renamed from: X.1Y6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241521Y6x extends AnimatorListenerAdapter {
    public final /* synthetic */ 0HMd LL;

    public C241521Y6x(0HMd r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        Iterator it2 = this.LL.LJFF.iterator();
        while (it2.hasNext()) {
            ((055Y) it2.next()).LIZIZ();
        }
        this.LL.LJFF(true);
        this.LL.LIZJ(1VYq.LIZ());
    }
}
