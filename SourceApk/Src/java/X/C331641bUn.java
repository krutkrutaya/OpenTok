package X;

import android.animation.Animator;
import android.widget.FrameLayout;
import java.util.Set;

/* renamed from: X.1bUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C331641bUn implements Animator.AnimatorListener {
    public final /* synthetic */ FrameLayout LL;
    public final /* synthetic */ 0Nlz LLJJIJI;

    public C331641bUn(FrameLayout frameLayout, 0Nlz r2) {
        this.LL = frameLayout;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        Set set = 0QnU.LIZ;
        0QnU.LIZ(this.LL, this.LLJJIJI, false);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
