package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.LinkedList;

/* renamed from: X.1Wjz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C251351Wjz extends AppCompatImageView {
    public View.OnClickListener LL;
    public View.OnLongClickListener LLJJIJI;
    public final Matrix LLJJIJIIJIL;
    public int LLJJIJIL;
    public final PointF LLJJJ;
    public final PointF LLJJJIL;
    public float LLJJJJ;
    public C246331Wbt LLJJJJJIL;
    public 1ULv LLJJJJLIIL;
    public final GestureDetector LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C251351Wjz(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIIJIL = new Matrix();
        this.LLJJIJIL = 0;
        this.LLJJJ = new PointF();
        this.LLJJJIL = new PointF();
        this.LLJJJJ = 0.0f;
        this.LLJJL = new GestureDetector(getContext(), new GestureDetector.SimpleOnGestureListener() { // from class: X.1Wk0
            /* JADX WARN: Type inference failed for: r7v0, types: [X.1Wjz, android.view.View, android.widget.ImageView] */
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public final boolean onDoubleTap(MotionEvent motionEvent) {
                C251351Wjz c251351Wjz = this.LL;
                if (c251351Wjz.LLJJIJIL != 1) {
                    return true;
                }
                C246331Wbt c246331Wbt = c251351Wjz.LLJJJJJIL;
                if (c246331Wbt != null && c246331Wbt.isRunning()) {
                    return true;
                }
                ?? r7 = this.LL;
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                if (!r7.LJFF()) {
                    return true;
                }
                Matrix matrixLIZJ = C251371Wk1.LIZJ();
                r7.LJ(matrixLIZJ);
                float f = C251371Wk1.LIZ(matrixLIZJ)[0];
                float f2 = C251371Wk1.LIZ(r7.LLJJIJIIJIL)[0] * f;
                float width = r7.getWidth();
                float height = r7.getHeight();
                float width2 = r7.getWidth();
                float height2 = r7.getHeight();
                float maxScale = r7.getMaxScale();
                float maxScale2 = f2 < r7.getMaxScale() ? r7.getMaxScale() : f;
                if (maxScale2 <= maxScale) {
                    maxScale = maxScale2;
                }
                if (maxScale >= f) {
                    f = maxScale;
                }
                Matrix matrixLIZLLL = C251371Wk1.LIZLLL(r7.LLJJIJIIJIL);
                float f3 = f / f2;
                matrixLIZLLL.postScale(f3, f3, x, y);
                float f4 = width2 / 2.0f;
                float f5 = height2 / 2.0f;
                matrixLIZLLL.postTranslate(f4 - x, f5 - y);
                Matrix matrixLIZLLL2 = C251371Wk1.LIZLLL(matrixLIZJ);
                matrixLIZLLL2.postConcat(matrixLIZLLL);
                float intrinsicWidth = r7.getDrawable().getIntrinsicWidth();
                float intrinsicHeight = r7.getDrawable().getIntrinsicHeight();
                C251401Wk4 c251401Wk4 = C251371Wk1.LIZIZ;
                RectF rectFLIZJ = c251401Wk4.LIZJ();
                float f6 = 0.0f;
                rectFLIZJ.set(0.0f, 0.0f, intrinsicWidth, intrinsicHeight);
                matrixLIZLLL2.mapRect(rectFLIZJ);
                float f7 = rectFLIZJ.right;
                float f8 = rectFLIZJ.left;
                float f9 = f7 - f8 < width2 ? f4 - ((f7 + f8) / 2.0f) : f8 > 0.0f ? 0.0f - f8 : f7 < width ? width - f7 : 0.0f;
                float f10 = rectFLIZJ.bottom;
                float f11 = rectFLIZJ.top;
                if (f10 - f11 < height2) {
                    f6 = f5 - ((f10 + f11) / 2.0f);
                } else if (f11 > 0.0f) {
                    f6 = 0.0f - f11;
                } else if (f10 < height) {
                    f6 = height - f10;
                }
                matrixLIZLLL.postTranslate(f9, f6);
                r7.LIZ();
                C246331Wbt c246331Wbt2 = new C246331Wbt(r7, r7.LLJJIJIIJIL, matrixLIZLLL);
                r7.LLJJJJJIL = c246331Wbt2;
                c246331Wbt2.start();
                if (((LinkedList) c251401Wk4.LIZIZ).size() < c251401Wk4.LIZ) {
                    ((LinkedList) c251401Wk4.LIZIZ).offer(rectFLIZJ);
                }
                C251371Wk1.LIZIZ(matrixLIZLLL2);
                C251371Wk1.LIZIZ(matrixLIZLLL);
                C251371Wk1.LIZIZ(matrixLIZJ);
                return true;
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                C251351Wjz c251351Wjz = this.LL;
                if (c251351Wjz.LLJJIJIL != 0) {
                    return true;
                }
                C246331Wbt c246331Wbt = c251351Wjz.LLJJJJJIL;
                if (c246331Wbt != null && c246331Wbt.isRunning()) {
                    return true;
                }
                C251351Wjz c251351Wjz2 = this.LL;
                if (!c251351Wjz2.LJFF()) {
                    return true;
                }
                c251351Wjz2.LIZ();
                1ULv r1 = new 1ULv(c251351Wjz2, f / 60.0f, f2 / 60.0f);
                c251351Wjz2.LLJJJJLIIL = r1;
                r1.start();
                return true;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v0, types: [X.1Wjz, android.view.View] */
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final void onLongPress(MotionEvent motionEvent) {
                ?? r1 = this.LL;
                View.OnLongClickListener onLongClickListener = r1.LLJJIJI;
                if (onLongClickListener != 0) {
                    onLongClickListener.onLongClick(r1);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v0, types: [X.1Wjz, android.view.View] */
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                ?? r1 = this.LL;
                View.OnClickListener onClickListener = r1.LL;
                if (onClickListener == 0) {
                    return true;
                }
                onClickListener.onClick(r1);
                return true;
            }
        });
        super/*android.widget.ImageView*/.setScaleType(ImageView.ScaleType.MATRIX);
    }

    private float getMinScale() {
        return 1.0f;
    }

    public final void LIZ() {
        C246331Wbt c246331Wbt = this.LLJJJJJIL;
        if (c246331Wbt != null) {
            c246331Wbt.cancel();
            this.LLJJJJJIL = null;
        }
        1ULv r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.cancel();
            this.LLJJJJLIIL = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final RectF LIZLLL(RectF rectF) {
        if (rectF == null) {
            rectF = new RectF();
        } else {
            rectF.setEmpty();
        }
        if (!LJFF()) {
            return rectF;
        }
        Matrix matrixLIZJ = C251371Wk1.LIZJ();
        LJ(matrixLIZJ).postConcat(this.LLJJIJIIJIL);
        rectF.set(0.0f, 0.0f, getDrawable().getIntrinsicWidth(), getDrawable().getIntrinsicHeight());
        matrixLIZJ.mapRect(rectF);
        C251371Wk1.LIZIZ(matrixLIZJ);
        return rectF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Matrix LJ(Matrix matrix) {
        if (matrix == null) {
            matrix = new Matrix();
        } else {
            matrix.reset();
        }
        if (LJFF()) {
            float intrinsicWidth = getDrawable().getIntrinsicWidth();
            float intrinsicHeight = getDrawable().getIntrinsicHeight();
            C251401Wk4 c251401Wk4 = C251371Wk1.LIZIZ;
            RectF rectFLIZJ = c251401Wk4.LIZJ();
            rectFLIZJ.set(0.0f, 0.0f, intrinsicWidth, intrinsicHeight);
            float width = getWidth();
            float height = getHeight();
            RectF rectFLIZJ2 = c251401Wk4.LIZJ();
            rectFLIZJ2.set(0.0f, 0.0f, width, height);
            matrix.setRectToRect(rectFLIZJ, rectFLIZJ2, Matrix.ScaleToFit.CENTER);
            if (((LinkedList) c251401Wk4.LIZIZ).size() < c251401Wk4.LIZ) {
                ((LinkedList) c251401Wk4.LIZIZ).offer(rectFLIZJ2);
            }
            if (((LinkedList) c251401Wk4.LIZIZ).size() < c251401Wk4.LIZ) {
                ((LinkedList) c251401Wk4.LIZIZ).offer(rectFLIZJ);
            }
        }
        return matrix;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJFF() {
        return getDrawable() != null && getDrawable().getIntrinsicWidth() > 0 && getDrawable().getIntrinsicHeight() > 0 && getWidth() > 0 && getHeight() > 0;
    }

    public final void LJI(float f, float f2, float f3, float f4) {
        float[] fArr;
        float f5 = f - f3;
        float f6 = f2 - f4;
        this.LLJJJJ = C251371Wk1.LIZ(this.LLJJIJIIJIL)[0] / ((float) Math.sqrt((f5 * f5) + (f6 * f6)));
        float[] fArr2 = {(f + f3) / 2.0f, (f2 + f4) / 2.0f};
        Matrix matrix = this.LLJJIJIIJIL;
        if (matrix != null) {
            fArr = new float[2];
            Matrix matrixLIZJ = C251371Wk1.LIZJ();
            matrix.invert(matrixLIZJ);
            matrixLIZJ.mapPoints(fArr, fArr2);
            C251371Wk1.LIZIZ(matrixLIZJ);
        } else {
            fArr = new float[2];
        }
        this.LLJJJIL.set(fArr[0], fArr[1]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJII(float r11, float r12) {
        /*
            r10 = this;
            boolean r0 = r10.LJFF()
            r9 = 0
            if (r0 != 0) goto L8
            return r9
        L8:
            X.1Wk4 r2 = X.C251371Wk1.LIZIZ
            java.lang.Object r1 = r2.LIZJ()
            android.graphics.RectF r1 = (android.graphics.RectF) r1
            r10.LIZLLL(r1)
            int r0 = r10.getWidth()
            float r5 = (float) r0
            int r0 = r10.getHeight()
            float r3 = (float) r0
            int r0 = r10.getWidth()
            float r7 = (float) r0
            int r0 = r10.getHeight()
            float r6 = (float) r0
            float r4 = r1.right
            float r8 = r1.left
            float r0 = r4 - r8
            int r0 = (r0 > r7 ? 1 : (r0 == r7 ? 0 : -1))
            r7 = 0
            if (r0 < 0) goto L95
            float r0 = r8 + r11
            int r0 = (r0 > r7 ? 1 : (r0 == r7 ? 0 : -1))
            if (r0 <= 0) goto L88
            int r0 = (r8 > r7 ? 1 : (r8 == r7 ? 0 : -1))
            if (r0 >= 0) goto L95
            float r11 = r7 - r8
        L3e:
            float r5 = r1.bottom
            float r4 = r1.top
            float r0 = r5 - r4
            int r0 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
            if (r0 < 0) goto L86
            float r0 = r4 + r12
            int r0 = (r0 > r7 ? 1 : (r0 == r7 ? 0 : -1))
            if (r0 <= 0) goto L79
            int r0 = (r4 > r7 ? 1 : (r4 == r7 ? 0 : -1))
            if (r0 >= 0) goto L86
            float r12 = r7 - r4
        L54:
            java.util.Queue<T> r0 = r2.LIZIZ
            java.util.LinkedList r0 = (java.util.LinkedList) r0
            int r3 = r0.size()
            int r0 = r2.LIZ
            if (r3 >= r0) goto L67
            java.util.Queue<T> r0 = r2.LIZIZ
            java.util.LinkedList r0 = (java.util.LinkedList) r0
            r0.offer(r1)
        L67:
            android.graphics.Matrix r0 = r10.LLJJIJIIJIL
            r0.postTranslate(r11, r12)
            r10.invalidate()
            int r0 = (r11 > r7 ? 1 : (r11 == r7 ? 0 : -1))
            if (r0 != 0) goto L77
            int r0 = (r12 > r7 ? 1 : (r12 == r7 ? 0 : -1))
            if (r0 == 0) goto L78
        L77:
            r9 = 1
        L78:
            return r9
        L79:
            float r0 = r5 + r12
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 >= 0) goto L54
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 <= 0) goto L86
            float r12 = r3 - r5
            goto L54
        L86:
            r12 = 0
            goto L54
        L88:
            float r0 = r4 + r11
            int r0 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r0 >= 0) goto L3e
            int r0 = (r4 > r5 ? 1 : (r4 == r5 ? 0 : -1))
            if (r0 <= 0) goto L95
            float r11 = r5 - r4
            goto L3e
        L95:
            r11 = 0
            goto L3e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251351Wjz.LJII(float, float):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canScrollHorizontally(int i) {
        if (this.LLJJIJIL == 2) {
            return true;
        }
        RectF rectFLIZLLL = LIZLLL(null);
        if (rectFLIZLLL.isEmpty()) {
            return false;
        }
        return i > 0 ? rectFLIZLLL.right > ((float) getWidth()) : rectFLIZLLL.left < 0.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canScrollVertically(int i) {
        if (this.LLJJIJIL == 2) {
            return true;
        }
        RectF rectFLIZLLL = LIZLLL(null);
        if (rectFLIZLLL.isEmpty()) {
            return false;
        }
        return i > 0 ? rectFLIZLLL.bottom > ((float) getHeight()) : rectFLIZLLL.top < 0.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getMaxScale() {
        float f;
        float height;
        int intrinsicHeight;
        if (LJFF()) {
            if (getDrawable().getIntrinsicWidth() / getDrawable().getIntrinsicHeight() < getWidth() / getHeight()) {
                height = getWidth();
                intrinsicHeight = getDrawable().getIntrinsicWidth();
            } else {
                height = getHeight();
                intrinsicHeight = getDrawable().getIntrinsicHeight();
            }
            f = height / intrinsicHeight;
        } else {
            f = 4.0f;
        }
        return Math.max(f, 4.0f);
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (C210606im.LJ) {
            try {
                C210606im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            if (LJFF()) {
                Matrix matrixLIZJ = C251371Wk1.LIZJ();
                Matrix matrixLJ = LJ(matrixLIZJ);
                matrixLJ.postConcat(this.LLJJIJIIJIL);
                setImageMatrix(matrixLJ);
                C251371Wk1.LIZIZ(matrixLIZJ);
            }
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0232  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r18) {
        /*
            Method dump skipped, instructions count: 597
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251351Wjz.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.LL = onClickListener;
    }

    public void setOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.LLJJIJI = onLongClickListener;
    }

    public void setScaleType(ImageView.ScaleType scaleType) {
    }
}
