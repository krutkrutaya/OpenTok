package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import java.util.WeakHashMap;

/* renamed from: X.1J7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324371J7v extends AnimatorListenerAdapter {
    public final /* synthetic */ View LL;
    public final /* synthetic */ C324401J7y LLJJIJI;

    public C324371J7v(09kC r1, C324401J7y c324401J7y) {
        this.LL = r1;
        this.LLJJIJI = c324401J7y;
    }

    public final void LIZ() {
        C128000fM.Id(this.LL, 0.0f);
        C128000fM.qc(this.LL, 1.0f);
        C128000fM.Rc(this.LL, 1.0f);
        WeakHashMap<View, C324401J7y> weakHashMap = C324381J7w.LIZ;
        if (weakHashMap.get(this.LL) == this.LLJJIJI) {
            weakHashMap.remove(this.LL);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        LIZ();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        LIZ();
    }
}
