package X;

import Y.AAListenerS15S0100001_44_I1;
import Y.AAListenerS331S0100000_44_I1;
import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.1b73, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C316921b73 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ValueAnimator LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL = 1.0f;

    public C316921b73(ValueAnimator valueAnimator, View view) {
        this.LL = valueAnimator;
        this.LLJJIJI = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if ((animatedValue instanceof Float) && (f = (Float) animatedValue) != null) {
            00fM.R4(this.LLJJIJI, f.floatValue());
        }
        this.LL.addListener(new AAListenerS331S0100000_44_I1(this.LLJJIJI, 44));
        this.LL.addListener(new AAListenerS15S0100001_44_I1(this.LLJJIJI, this.LLJJIJIIJIL, 1));
        this.LL.addListener(new AAListenerS15S0100001_44_I1(this.LLJJIJI, this.LLJJIJIIJIL, 0));
    }
}
