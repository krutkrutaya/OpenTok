package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0V0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C31500V0a implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    public C31500V0a(View view, View view2, float f) {
        this.LL = view;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = view2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        View view = this.LL;
        if (view != null) {
            00fM.Id(view, this.LLJJIJI + fFloatValue);
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            00fM.Id(view2, fFloatValue);
        }
    }
}
