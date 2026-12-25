package X;

import Y.AObjectS64S0000000_38_I1;
import Y.ARunnableS22S0300000_17_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.os.Handler;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.1Npu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276721Npu {
    public static final 02zH LIZ = 02zF.LIZJ(new AObjectS64S0000000_38_I1(2));
    public static Runnable LIZIZ;

    public static Rect LIZ(View view) {
        Rect rect = new Rect();
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i = iArr[0];
        rect.set(i, iArr[1], view.getWidth() + i, iArr[1] + view.getHeight());
        return rect;
    }

    public static void LIZIZ(ConstraintLayout constraintLayout, Animator.AnimatorListener animatorListener, ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        ARunnableS22S0300000_17_I1 aRunnableS22S0300000_17_I1 = new ARunnableS22S0300000_17_I1(constraintLayout, animatorUpdateListener, animatorListener, 27);
        LIZIZ = aRunnableS22S0300000_17_I1;
        02zH r2 = LIZ;
        ((Handler) r2.getValue()).removeCallbacksAndMessages(null);
        00fM.LJJZZI(0L, (Handler) r2.getValue(), aRunnableS22S0300000_17_I1);
    }
}
