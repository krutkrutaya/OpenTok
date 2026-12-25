package X;

import Y.ATListenerS128S0000000_37_I1;
import android.animation.ObjectAnimator;
import android.view.View;

/* renamed from: X.1Mkw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212331Mkw {
    public static void LIZ(View view, boolean z) {
        float[] fArr = new float[2];
        fArr[0] = z ? 1.0f : 0.5f;
        fArr[1] = z ? 0.5f : 1.0f;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", fArr);
        objectAnimatorOfFloat.setDuration(100L);
        objectAnimatorOfFloat.start();
    }

    public static void LIZIZ(View view) {
        view.setOnTouchListener(new ATListenerS128S0000000_37_I1(0));
    }
}
