package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.1b9U, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C318431b9U implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0FrW LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    public C318431b9U(0FrW r1, float f, float f2) {
        this.LL = r1;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        View view = this.LL.LIZ;
        float f = this.LLJJIJI;
        00fM.ie(view, f + ((this.LLJJIJIIJIL - f) * fFloatValue));
    }
}
