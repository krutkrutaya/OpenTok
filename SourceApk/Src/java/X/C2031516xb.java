package X;

import android.view.animation.AlphaAnimation;
import android.view.animation.AnimationSet;
import android.view.animation.PathInterpolator;
import android.view.animation.TranslateAnimation;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16xb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2031516xb extends 02zD implements Function0<AnimationSet> {
    public final /* synthetic */ 0Lox LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2031516xb(0Lox r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        AnimationSet animationSet = new AnimationSet(true);
        animationSet.setInterpolator((PathInterpolator) this.LL.LJIIIZ.getValue());
        AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
        alphaAnimation.setDuration(340L);
        animationSet.addAnimation(alphaAnimation);
        TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, 0.0f, 04BV.LIZIZ(4), 0.0f);
        translateAnimation.setDuration(340L);
        animationSet.addAnimation(translateAnimation);
        return animationSet;
    }
}
