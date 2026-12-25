package X;

import Y.ALAdapterS16S0200000_36_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Kjk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227401Kjk {
    public static AnimatorSet LIZ(View view, boolean z, Function0 function0, Function0 function02) {
        float[] fArr = new float[2];
        fArr[0] = z ? 0.5f : 1.0f;
        fArr[1] = z ? 1.0f : 0.8f;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "scaleX", fArr);
        objectAnimatorOfFloat.setDuration(450L);
        objectAnimatorOfFloat.setInterpolator(C544508cb.LIZLLL());
        float[] fArr2 = new float[2];
        fArr2[0] = z ? 0.5f : 1.0f;
        fArr2[1] = z ? 1.0f : 0.8f;
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, "scaleY", fArr2);
        objectAnimatorOfFloat2.setDuration(450L);
        objectAnimatorOfFloat2.setInterpolator(C544508cb.LIZLLL());
        float[] fArr3 = new float[2];
        fArr3[0] = z ? 0.0f : 1.0f;
        fArr3[1] = z ? 1.0f : 0.0f;
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view, "alpha", fArr3);
        objectAnimatorOfFloat3.setDuration(450L);
        objectAnimatorOfFloat3.setInterpolator(C544508cb.LIZLLL());
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
        animatorSet.addListener(new ALAdapterS16S0200000_36_I1(function0, function02, 17));
        return animatorSet;
    }
}
