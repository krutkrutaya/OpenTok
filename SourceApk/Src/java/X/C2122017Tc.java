package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.live.publicscreen.impl.widget.PublicScreenWidget;

/* renamed from: X.17Tc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2122017Tc extends AnimatorListenerAdapter {
    public final /* synthetic */ PublicScreenWidget LL;

    public C2122017Tc(PublicScreenWidget publicScreenWidget) {
        this.LL = publicScreenWidget;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        00fM.te(this.LL.LLJJJJ);
        super.onAnimationEnd(animator);
    }
}
