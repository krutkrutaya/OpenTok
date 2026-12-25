package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.TypeConverter;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Waq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C245681Waq {
    public static final Matrix LIZ(Rect rect, int i, int i2, Rect rect2, InterfaceC245701Was interfaceC245701Was) {
        int iWidth;
        int iHeight;
        float f;
        float f2;
        if (rect2 != null) {
            iWidth = rect2.width();
            iHeight = rect2.height();
        } else {
            iWidth = 0;
            iHeight = 0;
        }
        if (iWidth == 0 || iHeight == 0 || iHeight / iWidth >= i2 / i) {
            f = i2;
            f2 = iHeight;
        } else {
            f = i;
            f2 = iWidth;
        }
        float f3 = f / f2;
        RectF rectF = new RectF(0.0f, 0.0f, iWidth, iHeight);
        Matrix matrix = new Matrix();
        matrix.setScale(f3, f3, iWidth / 2, iHeight / 2);
        matrix.postTranslate((i - iWidth) / 2, (i2 - iHeight) / 2);
        matrix.mapRect(rectF, rectF);
        return interfaceC245701Was.LIZ(rect, rectF);
    }

    public static final AnimatorSet LIZIZ(Matrix matrix, Matrix matrix2, Rect rect, 0c5l r15, Function1<? super Matrix, Unit> function1) {
        float[] fArr = new float[9];
        matrix.getValues(fArr);
        float[] fArr2 = new float[9];
        matrix2.getValues(fArr2);
        C245661Wao c245661Wao = new C245661Wao(rect, fArr, function1);
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(c245661Wao, PropertyValuesHolder.ofObject(C245671Wap.LIZ, new C245691War(new float[9]), fArr, fArr2));
        objectAnimatorOfPropertyValuesHolder.setDuration(r15.LJI);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(r15.LIZJ);
        0c60 r10 = r15.LJIIIZ;
        RectF rectF = new RectF(rect != null ? new RectF(rect) : null);
        RectF rectF2 = new RectF();
        RectF rectF3 = new RectF();
        matrix.mapRect(rectF2, rectF);
        matrix2.mapRect(rectF3, rectF);
        float fCenterX = rectF2.centerX();
        float fCenterY = rectF2.centerY();
        float fCenterX2 = rectF3.centerX();
        float fCenterY2 = rectF3.centerY();
        r10.getClass();
        Path path = new Path();
        path.moveTo(fCenterX, fCenterY);
        path.lineTo(fCenterX2, fCenterY2);
        ObjectAnimator objectAnimatorOfPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(c245661Wao, PropertyValuesHolder.ofObject(C245671Wap.LIZIZ, (TypeConverter) null, path));
        objectAnimatorOfPropertyValuesHolder2.setDuration(r15.LJFF);
        objectAnimatorOfPropertyValuesHolder2.setInterpolator(r15.LIZIZ);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfPropertyValuesHolder, objectAnimatorOfPropertyValuesHolder2);
        return animatorSet;
    }
}
