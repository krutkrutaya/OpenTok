package X;

import android.animation.ValueAnimator;
import android.graphics.Matrix;
import android.view.animation.Interpolator;
import android.widget.ImageView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36590NZr {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final ImageView imageView, final Matrix matrix, final Matrix matrix2, long j, Function0 function0, int i) {
        if ((i & 8) != 0) {
            j = 300;
        }
        Interpolator interpolatorLJIILL = (i & 16) != 0 ? 08cb.LJIILL() : null;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.setInterpolator(interpolatorLJIILL);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1ZAi
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                imageView.setImageMatrix(C36590NZr.LIZIZ(((Float) valueAnimator.getAnimatedValue()).floatValue(), matrix, matrix2));
            }
        });
        valueAnimatorOfFloat.addListener(new 0XjB(function0));
        valueAnimatorOfFloat.start();
    }

    public static Matrix LIZIZ(float f, Matrix matrix, Matrix matrix2) {
        float[] fArr = new float[9];
        float[] fArr2 = new float[9];
        float[] fArr3 = new float[9];
        matrix.getValues(fArr);
        matrix2.getValues(fArr2);
        int i = 0;
        do {
            float f2 = fArr[i];
            fArr3[i] = f2 + ((fArr2[i] - f2) * f);
            i++;
        } while (i < 9);
        Matrix matrix3 = new Matrix();
        matrix3.setValues(fArr3);
        return matrix3;
    }
}
