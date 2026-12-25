package X;

import android.view.animation.AlphaAnimation;
import android.view.animation.AnimationSet;
import android.view.animation.Interpolator;
import android.view.animation.TranslateAnimation;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16xd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2031716xd extends 02zD implements Function0<AnimationSet> {
    public final /* synthetic */ 0Lox LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2031716xd(0Lox r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        AnimationSet animationSet = new AnimationSet(true);
        animationSet.setInterpolator((Interpolator) this.LL.LJI.getValue());
        AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
        alphaAnimation.setDuration(250L);
        animationSet.addAnimation(alphaAnimation);
        TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, 0.0f, 04BV.LIZIZ(18), 0.0f);
        translateAnimation.setDuration(250L);
        animationSet.addAnimation(translateAnimation);
        return animationSet;
    }
}
