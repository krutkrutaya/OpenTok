package X;

import Y.ALAdapterS1S0110000_22_I1;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.view.animation.LinearInterpolator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nZy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C63730nZy {
    public static final /* synthetic */ int LIZ = 0;

    public static Animator LIZ(031z r4, Function0 function0, boolean z) {
        float[] fArr = new float[2];
        fArr[0] = z ? 0.0f : 1.0f;
        fArr[1] = z ? 1.0f : 0.0f;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r4, "alpha", fArr);
        objectAnimatorOfFloat.setDuration(300L);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat.addListener(new ALAdapterS1S0110000_22_I1(function0, 11));
        00fM.te(objectAnimatorOfFloat);
        return objectAnimatorOfFloat;
    }
}
