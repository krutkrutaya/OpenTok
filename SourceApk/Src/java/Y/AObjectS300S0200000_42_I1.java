package Y;

import X.01eI;
import X.0wwu;
import X.19Oa;
import X.19Oc;
import X.C228861Vfw;
import X.InterpolatorC246901Wco;
import android.view.View;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.LinearInterpolator;
import android.view.animation.TranslateAnimation;
import com.ss.android.ugc.gamora.editor.lightening.bottom.q;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AObjectS300S0200000_42_I1 implements 01eI {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS300S0200000_42_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onChanged$0(AObjectS300S0200000_42_I1 aObjectS300S0200000_42_I1, Object obj) {
        if (19Oc.LIZ()) {
            C228861Vfw c228861Vfw = (C228861Vfw) aObjectS300S0200000_42_I1.l0;
            if (!c228861Vfw.L4(c228861Vfw.getShortVideoContext().LJIIL())) {
                ((C228861Vfw) aObjectS300S0200000_42_I1.l0).r3(((0wwu) aObjectS300S0200000_42_I1.l1).vR1(), AFwS236S0000000_42_I1.get$arr$(13));
            } else if (19Oa.LIZ()) {
                ((C228861Vfw) aObjectS300S0200000_42_I1.l0).r3(((0wwu) aObjectS300S0200000_42_I1.l1).vR1(), AFwS236S0000000_42_I1.get$arr$(13));
            } else {
                ((C228861Vfw) aObjectS300S0200000_42_I1.l0).e5();
            }
        }
    }

    public static final void onChanged$1(AObjectS300S0200000_42_I1 aObjectS300S0200000_42_I1, Object obj) {
        float f;
        final Pair pair = (Pair) obj;
        if (pair != null) {
            final boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
            ((q) aObjectS300S0200000_42_I1.l0).LLLLIL = zBooleanValue;
            Animation animation = ((View) aObjectS300S0200000_42_I1.l1).getAnimation();
            if (animation != null) {
                animation.setAnimationListener(null);
            }
            Animation animation2 = ((View) aObjectS300S0200000_42_I1.l1).getAnimation();
            if (animation2 != null) {
                animation2.cancel();
            }
            ((View) aObjectS300S0200000_42_I1.l1).clearAnimation();
            float f2 = 1.0f;
            TranslateAnimation translateAnimation = new TranslateAnimation(1, 0.0f, 1, 0.0f, 1, zBooleanValue ? 1.0f : 0.0f, 1, zBooleanValue ? 0.0f : 1.0f);
            translateAnimation.setInterpolator(new InterpolatorC246901Wco() { // from class: X.1Wcn
            });
            translateAnimation.setDuration(zBooleanValue ? 0L : 250L);
            if (zBooleanValue) {
                f = 0.0f;
            } else {
                f = 1.0f;
                f2 = 0.0f;
            }
            AlphaAnimation alphaAnimation = new AlphaAnimation(f, f2);
            alphaAnimation.setInterpolator(new LinearInterpolator());
            alphaAnimation.setDuration(250L);
            AnimationSet animationSet = new AnimationSet(false);
            animationSet.addAnimation(translateAnimation);
            animationSet.addAnimation(alphaAnimation);
            animationSet.setFillAfter(true);
            final q qVar = (q) aObjectS300S0200000_42_I1.l0;
            final View view = (View) aObjectS300S0200000_42_I1.l1;
            animationSet.setAnimationListener(new Animation.AnimationListener() { // from class: X.1Wcm
                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationEnd(Animation animation3) {
                    ((Function0) pair.getSecond()).invoke();
                    view.clearAnimation();
                    qVar.LLLLIL = true;
                }

                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationRepeat(Animation animation3) {
                }

                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationStart(Animation animation3) {
                    if (zBooleanValue) {
                        qVar.LLJLILLLLZIIL(true);
                    }
                }
            });
            ((View) aObjectS300S0200000_42_I1.l1).startAnimation(animationSet);
        }
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
        }
    }
}
