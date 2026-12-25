package X;

import android.animation.ValueAnimator;
import com.google.android.material.appbar.AppBarLayout;

/* renamed from: X.1O5J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O5J implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 02Kn LL;
    public final /* synthetic */ 033v LLJJIJI;
    public final /* synthetic */ AppBarLayout.BaseBehavior LLJJIJIIJIL;

    public C1O5J(AppBarLayout.BaseBehavior baseBehavior, 02Kn r2, 033v r3) {
        this.LLJJIJIIJIL = baseBehavior;
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LLJJIJIIJIL.setHeaderTopBottomOffset(this.LL, this.LLJJIJI, ((Integer) valueAnimator.getAnimatedValue()).intValue());
    }
}
