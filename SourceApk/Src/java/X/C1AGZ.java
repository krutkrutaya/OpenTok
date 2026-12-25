package X;

import Y.ALAdapterS4S0110000_32_I1;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility;

/* renamed from: X.1AGZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AGZ {
    public static final PathInterpolator LIZ = new PathInterpolator(0.0f, 0.0f, 0.58f, 1.0f);
    public static final PathInterpolator LIZIZ = new PathInterpolator(0.42f, 0.0f, 1.0f, 1.0f);

    public static Animator LIZ(C242771AMd c242771AMd, TakoInputViewUIAbility takoInputViewUIAbility) {
        float height = c242771AMd.getHeight();
        float measuredHeight = c242771AMd.getMeasuredHeight();
        if (height < measuredHeight) {
            height = measuredHeight;
        }
        00fM.Id(c242771AMd, height);
        00fM.R4(c242771AMd, 1.0f);
        int height2 = c242771AMd.getHeight();
        int measuredHeight2 = c242771AMd.getMeasuredHeight();
        if (height2 < measuredHeight2) {
            height2 = measuredHeight2;
        }
        if (takoInputViewUIAbility != null) {
            takoInputViewUIAbility.fk2(height2);
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c242771AMd, (Property<C242771AMd, Float>) View.TRANSLATION_Y, height, 0.0f);
        objectAnimatorOfFloat.setDuration(320L);
        objectAnimatorOfFloat.setInterpolator(LIZ);
        objectAnimatorOfFloat.addListener(new ALAdapterS4S0110000_32_I1(null, 0));
        00fM.te(objectAnimatorOfFloat);
        return objectAnimatorOfFloat;
    }
}
