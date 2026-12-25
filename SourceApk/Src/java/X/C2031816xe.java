package X;

import android.view.animation.AlphaAnimation;
import android.view.animation.AnimationSet;
import android.view.animation.TranslateAnimation;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16xe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2031816xe extends 02zD implements Function0<AnimationSet> {
    public C2031816xe() {
        super(0);
    }

    public final Object invoke() {
        AnimationSet animationSet = new AnimationSet(true);
        animationSet.setInterpolator(08cb.LJFF());
        AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
        alphaAnimation.setDuration(250L);
        animationSet.addAnimation(alphaAnimation);
        TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, 0.0f, 0.0f, 04BV.LIZIZ(-18));
        translateAnimation.setDuration(250L);
        animationSet.addAnimation(translateAnimation);
        return animationSet;
    }
}
