package X;

import android.animation.AnimatorSet;
import android.animation.FloatArrayEvaluator;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.TypeConverter;
import android.animation.TypeEvaluator;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Property;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Wal, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C245631Wal {
    public static final Matrix LIZ(Rect rect, int i, int i2, Rect rect2, 1O3d r13) {
        if (rect2 == null) {
            return new Matrix();
        }
        int iWidth = rect2.width();
        float f = iWidth;
        float f2 = i / f;
        RectF rectF = new RectF(0.0f, 0.0f, f, rect2.height());
        Matrix matrix = new Matrix();
        matrix.setScale(f2, f2, iWidth / 2, r7 / 2);
        matrix.postTranslate((i - iWidth) / 2, (i2 - r7) / 2);
        matrix.mapRect(rectF, rectF);
        return r13.LIZ(rect, rectF);
    }

    public static final AnimatorSet LIZIZ(Matrix matrix, Matrix matrix2, Rect rect, 1StX r14, Function1<? super Matrix, Unit> function1) {
        float[] fArr = new float[9];
        matrix.getValues(fArr);
        float[] fArr2 = new float[9];
        matrix2.getValues(fArr2);
        C245611Waj c245611Waj = new C245611Waj(rect, fArr, function1);
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(c245611Waj, PropertyValuesHolder.ofObject((Property) C245621Wak.LIZ, (TypeEvaluator) new FloatArrayEvaluator(new float[9]), (Object[]) new float[][]{fArr, fArr2}));
        objectAnimatorOfPropertyValuesHolder.setDuration(r14.LIZJ);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(r14.LIZ);
        1StY r9 = r14.LJ;
        RectF rectF = new RectF(rect != null ? new RectF(rect) : null);
        RectF rectF2 = new RectF();
        RectF rectF3 = new RectF();
        matrix.mapRect(rectF2, rectF);
        matrix2.mapRect(rectF3, rectF);
        Path path = r9.getPath(rectF2.centerX(), rectF2.centerY(), rectF3.centerX(), rectF3.centerY());
        C1XVJ c1xvj = C245621Wak.LIZIZ;
        C245641Wam.LIZ.getValue().getClass();
        ObjectAnimator objectAnimatorOfPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(c245611Waj, PropertyValuesHolder.ofObject(c1xvj, (TypeConverter) null, path));
        objectAnimatorOfPropertyValuesHolder2.setDuration(r14.LIZJ);
        objectAnimatorOfPropertyValuesHolder2.setInterpolator(r14.LIZ);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfPropertyValuesHolder, objectAnimatorOfPropertyValuesHolder2);
        return animatorSet;
    }
}
