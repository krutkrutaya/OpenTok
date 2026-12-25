package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.1O3Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O3Z extends 030b {
    public final Matrix LL;
    public int LLJJIJI;
    public final PointF LLJJIJIIJIL;
    public final PointF LLJJIJIL;
    public float LLJJJ;
    public ValueAnimator LLJJJIL;
    public final GestureDetector LLJJJJ;

    public C1O3Z(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C1O3Z(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new Matrix();
        this.LLJJIJIIJIL = new PointF();
        this.LLJJIJIL = new PointF();
        this.LLJJJJ = new GestureDetector(context, new GestureDetector.SimpleOnGestureListener() { // from class: X.1O3a
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public final boolean onDoubleTap(MotionEvent motionEvent) {
                ValueAnimator valueAnimator;
                C1O3Z c1o3z = this.LL;
                if (c1o3z.LLJJIJI != 1 || ((valueAnimator = c1o3z.LLJJJIL) != null && valueAnimator.isRunning())) {
                    return true;
                }
                this.LL.LJI(motionEvent.getX(), motionEvent.getY());
                return true;
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final void onLongPress(MotionEvent motionEvent) {
                this.LL.performLongClick();
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                this.LL.performClick();
                return true;
            }
        });
    }

    private final float getOuterScale() {
        float[] fArr = new float[9];
        this.LL.getValues(fArr);
        return fArr[0];
    }

    public final void LIZIZ(Matrix matrix) {
        LIZJ();
        final float[] fArr = new float[9];
        final float[] fArr2 = new float[9];
        final float[] fArr3 = new float[9];
        this.LL.getValues(fArr);
        matrix.getValues(fArr2);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1O3b
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float animatedFraction = valueAnimator.getAnimatedFraction();
                int i = 0;
                do {
                    float[] fArr4 = fArr3;
                    float f = fArr[i];
                    fArr4[i] = f + ((fArr2[i] - f) * animatedFraction);
                    i++;
                } while (i < 9);
                this.LL.setValues(fArr3);
                this.invalidate();
            }
        });
        valueAnimatorOfFloat.start();
        this.LLJJJIL = valueAnimatorOfFloat;
    }

    public final void LIZJ() {
        ValueAnimator valueAnimator = this.LLJJJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJJIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI(float f, float f2) {
        float f3;
        float outerScale = getOuterScale();
        if (outerScale < 1.0E-4f) {
            outerScale = 1.0E-4f;
        }
        float f4 = outerScale >= 4.0f ? 1.0f : 4.0f;
        float width = getWidth();
        float height = getHeight();
        Matrix matrix = new Matrix(this.LL);
        float f5 = f4 / outerScale;
        matrix.postScale(f5, f5, f, f2);
        float f6 = width / 2.0f;
        float f7 = height / 2.0f;
        matrix.postTranslate(f6 - f, f7 - f2);
        RectF rectF = new RectF();
        if (LJII(rectF)) {
            matrix.mapRect(rectF);
            float f8 = 0.0f;
            if (rectF.width() < width) {
                f3 = f6 - ((rectF.right + rectF.left) / 2.0f);
            } else {
                float f9 = rectF.left;
                if (f9 > 0.0f) {
                    f3 = 0.0f - f9;
                } else {
                    float f10 = rectF.right;
                    f3 = f10 < width ? width - f10 : 0.0f;
                }
            }
            if (rectF.height() < height) {
                f8 = f7 - ((rectF.bottom + rectF.top) / 2.0f);
            } else {
                float f11 = rectF.top;
                if (f11 > 0.0f) {
                    f8 = 0.0f - f11;
                } else {
                    float f12 = rectF.bottom;
                    if (f12 < height) {
                        f8 = height - f12;
                    }
                }
            }
            matrix.postTranslate(f3, f8);
            LIZIZ(matrix);
        }
    }

    public final boolean LJII(RectF rectF) {
        rectF.setEmpty();
        05zJ hierarchy = getHierarchy();
        if (hierarchy == null) {
            return false;
        }
        hierarchy.LJIIJ(rectF);
        return !rectF.isEmpty();
    }

    public final void LJIIIIZZ(float f, float f2, float f3, float f4) {
        float[] fArr;
        float outerScale = getOuterScale();
        float fHypot = (float) Math.hypot(f - f3, f2 - f4);
        if (fHypot <= 0.0f) {
            return;
        }
        this.LLJJJ = outerScale / fHypot;
        float f5 = (f + f3) / 2.0f;
        float f6 = (f2 + f4) / 2.0f;
        Matrix matrix = this.LL;
        Matrix matrix2 = new Matrix();
        if (matrix.invert(matrix2)) {
            fArr = new float[]{f5, f6};
            matrix2.mapPoints(fArr);
        } else {
            fArr = new float[]{f5, f6};
        }
        this.LLJJIJIL.set(fArr[0], fArr[1]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canScrollHorizontally(int i) {
        if (this.LLJJIJI == 2) {
            return true;
        }
        RectF rectF = new RectF();
        if (LJII(rectF)) {
            this.LL.mapRect(rectF);
            if (!rectF.isEmpty()) {
                return i > 0 ? rectF.right > ((float) getWidth()) : rectF.left < 0.0f;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canScrollVertically(int i) {
        if (this.LLJJIJI == 2) {
            return true;
        }
        RectF rectF = new RectF();
        if (LJII(rectF)) {
            this.LL.mapRect(rectF);
            if (!rectF.isEmpty()) {
                return i > 0 ? rectF.bottom > ((float) getHeight()) : rectF.top < 0.0f;
            }
        }
        return false;
    }

    public final void onDetachedFromWindow() {
        LIZJ();
        super/*X.030Z*/.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            int iSave = canvas.save();
            canvas.concat(this.LL);
            super.onDraw(canvas);
            canvas.restoreToCount(iSave);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r13) {
        /*
            Method dump skipped, instructions count: 622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1O3Z.onTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean performClick() {
        return super/*android.widget.ImageView*/.performClick();
    }
}
