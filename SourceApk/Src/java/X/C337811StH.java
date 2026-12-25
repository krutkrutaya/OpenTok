package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1StH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C337811StH extends AppCompatImageView {
    public boolean LL;
    public Rect LLJJIJI;
    public final 0A1H LLJJIJIIJIL;
    public View.OnClickListener LLJJIJIL;
    public View.OnLongClickListener LLJJJ;
    public final Matrix LLJJJIL;
    public int LLJJJJ;
    public List<InterfaceC337751StB> LLJJJJJIL;
    public List<InterfaceC337751StB> LLJJJJLIIL;
    public int LLJJL;
    public final PointF LLJJLIIIJLLLLLLLZ;
    public final PointF LLJL;
    public float LLJLIL;
    public C337831StJ LLJLILLLLZIIL;
    public C337841StK LLJLL;
    public final GestureDetector LLJLLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C337811StH(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIIJIL = 0A1H.LIZLLL.LIZ(0A1M.EDIT_PROFILE);
        this.LLJJJIL = new Matrix();
        this.LLJJJJ = 0;
        this.LLJJLIIIJLLLLLLLZ = new PointF();
        this.LLJL = new PointF();
        this.LLJLIL = 0.0f;
        this.LLJLLIL = new GestureDetector(getContext(), new GestureDetector.SimpleOnGestureListener() { // from class: X.1StG
            /* JADX WARN: Type inference failed for: r7v0, types: [X.1StH, android.view.View, android.widget.ImageView] */
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public final boolean onDoubleTap(MotionEvent motionEvent) {
                float f;
                int width;
                float f2;
                int height;
                C337811StH c337811StH = this.LL;
                if (c337811StH.LLJJJJ != 1) {
                    return true;
                }
                C337831StJ c337831StJ = c337811StH.LLJLILLLLZIIL;
                if (c337831StJ != null && c337831StJ.isRunning()) {
                    return true;
                }
                ?? r7 = this.LL;
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                if (!r7.LJI()) {
                    return true;
                }
                Matrix matrixLIZJ = C337821StI.LIZJ();
                r7.LJFF(matrixLIZJ);
                float f3 = C337821StI.LIZ(matrixLIZJ)[0];
                float f4 = C337821StI.LIZ(r7.LLJJJIL)[0] * f3;
                float f5 = 0.0f;
                if (r7.LL) {
                    f = r7.LLJJIJI.left;
                    width = r7.LLJJIJI.right;
                } else {
                    f = 0.0f;
                    width = r7.getWidth();
                }
                float f6 = width;
                if (r7.LL) {
                    f2 = r7.LLJJIJI.top;
                    height = r7.LLJJIJI.bottom;
                } else {
                    f2 = 0.0f;
                    height = r7.getHeight();
                }
                float f7 = height;
                float fWidth = r7.LL ? r7.LLJJIJI.width() : r7.getWidth();
                float fHeight = r7.LL ? r7.LLJJIJI.height() : r7.getHeight();
                float maxScale = r7.getMaxScale();
                float maxScale2 = f4 < r7.getMaxScale() ? r7.getMaxScale() : f3;
                if (maxScale2 <= maxScale) {
                    maxScale = maxScale2;
                }
                if (maxScale >= f3) {
                    f3 = maxScale;
                }
                Matrix matrixLIZLLL = C337821StI.LIZLLL(r7.LLJJJIL);
                float f8 = f3 / f4;
                matrixLIZLLL.postScale(f8, f8, x, y);
                float f9 = fWidth / 2.0f;
                float f10 = fHeight / 2.0f;
                matrixLIZLLL.postTranslate(f9 - x, f10 - y);
                Matrix matrixLIZLLL2 = C337821StI.LIZLLL(matrixLIZJ);
                matrixLIZLLL2.postConcat(matrixLIZLLL);
                float intrinsicWidth = r7.getDrawable().getIntrinsicWidth();
                float intrinsicHeight = r7.getDrawable().getIntrinsicHeight();
                RectF rectFLIZJ = C337821StI.LIZIZ.LIZJ();
                rectFLIZJ.set(0.0f, 0.0f, intrinsicWidth, intrinsicHeight);
                matrixLIZLLL2.mapRect(rectFLIZJ);
                float f11 = rectFLIZJ.right;
                float f12 = rectFLIZJ.left;
                float f13 = f11 - f12 < fWidth ? f9 - ((f11 + f12) / 2.0f) : f12 > f ? f - f12 : f11 < f6 ? f6 - f11 : 0.0f;
                float f14 = rectFLIZJ.bottom;
                float f15 = rectFLIZJ.top;
                if (f14 - f15 < fHeight) {
                    f5 = f10 - ((f14 + f15) / 2.0f);
                } else if (f15 > f2) {
                    f5 = f2 - f15;
                } else if (f14 < f7) {
                    f5 = f7 - f14;
                }
                matrixLIZLLL.postTranslate(f13, f5);
                r7.LIZ();
                C337831StJ c337831StJ2 = new C337831StJ(r7, r7.LLJJJIL, matrixLIZLLL, 0);
                r7.LLJLILLLLZIIL = c337831StJ2;
                c337831StJ2.start();
                C337821StI.LJ(rectFLIZJ);
                C337821StI.LIZIZ(matrixLIZLLL2);
                C337821StI.LIZIZ(matrixLIZLLL);
                C337821StI.LIZIZ(matrixLIZJ);
                return true;
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                C337811StH c337811StH = this.LL;
                if (c337811StH.LLJJJJ != 0) {
                    return true;
                }
                C337831StJ c337831StJ = c337811StH.LLJLILLLLZIIL;
                if (c337831StJ != null && c337831StJ.isRunning()) {
                    return true;
                }
                C337811StH c337811StH2 = this.LL;
                if (!c337811StH2.LJI()) {
                    return true;
                }
                c337811StH2.LIZ();
                C337841StK c337841StK = new C337841StK(c337811StH2, f / 60.0f, f2 / 60.0f);
                c337811StH2.LLJLL = c337841StK;
                c337841StK.start();
                return true;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v0, types: [X.1StH, android.view.View] */
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final void onLongPress(MotionEvent motionEvent) {
                ?? r1 = this.LL;
                View.OnLongClickListener onLongClickListener = r1.LLJJJ;
                if (onLongClickListener != 0) {
                    onLongClickListener.onLongClick(r1);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v0, types: [X.1StH, android.view.View] */
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                ?? r1 = this.LL;
                View.OnClickListener onClickListener = r1.LLJJIJIL;
                if (onClickListener == 0) {
                    return true;
                }
                onClickListener.onClick(r1);
                return true;
            }
        });
        super/*android.widget.ImageView*/.setScaleType(ImageView.ScaleType.MATRIX);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private float getMinScale() {
        if (!LJI() || this.LLJJIJI == null) {
            return 1.0f;
        }
        float intrinsicWidth = getDrawable().getIntrinsicWidth() / getDrawable().getIntrinsicHeight();
        float width = getWidth() / getHeight();
        if (intrinsicWidth >= this.LLJJIJI.width() / this.LLJJIJI.height() && intrinsicWidth >= width) {
            return this.LLJJIJI.height() / (getWidth() / intrinsicWidth);
        }
        return (this.LLJJIJI.width() / getWidth()) * (getWidth() / (C337821StI.LIZ(LJFF(null))[0] * getDrawable().getIntrinsicWidth()));
    }

    public final void LIZ() {
        C337831StJ c337831StJ = this.LLJLILLLLZIIL;
        if (c337831StJ != null) {
            c337831StJ.cancel();
            this.LLJLILLLLZIIL = null;
        }
        C337841StK c337841StK = this.LLJLL;
        if (c337841StK != null) {
            c337841StK.cancel();
            this.LLJLL = null;
        }
    }

    public final void LIZLLL() {
        List<InterfaceC337751StB> list;
        List<InterfaceC337751StB> list2 = this.LLJJJJJIL;
        if (list2 == null) {
            return;
        }
        this.LLJJL++;
        Iterator<InterfaceC337751StB> it = list2.iterator();
        while (it.hasNext()) {
            it.next().LIZ(this);
        }
        int i = this.LLJJL - 1;
        this.LLJJL = i;
        if (i != 0 || (list = this.LLJJJJLIIL) == null) {
            return;
        }
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final RectF LJ(RectF rectF) {
        if (rectF == null) {
            rectF = new RectF();
        } else {
            rectF.setEmpty();
        }
        if (!LJI()) {
            return rectF;
        }
        Matrix matrixLIZJ = C337821StI.LIZJ();
        LJFF(matrixLIZJ).postConcat(this.LLJJJIL);
        rectF.set(0.0f, 0.0f, getDrawable().getIntrinsicWidth(), getDrawable().getIntrinsicHeight());
        matrixLIZJ.mapRect(rectF);
        C337821StI.LIZIZ(matrixLIZJ);
        return rectF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Matrix LJFF(Matrix matrix) {
        if (matrix == null) {
            matrix = new Matrix();
        } else {
            matrix.reset();
        }
        if (LJI()) {
            float intrinsicWidth = getDrawable().getIntrinsicWidth();
            float intrinsicHeight = getDrawable().getIntrinsicHeight();
            C337871StN c337871StN = C337821StI.LIZIZ;
            RectF rectFLIZJ = c337871StN.LIZJ();
            rectFLIZJ.set(0.0f, 0.0f, intrinsicWidth, intrinsicHeight);
            float width = getWidth();
            float height = getHeight();
            RectF rectFLIZJ2 = c337871StN.LIZJ();
            rectFLIZJ2.set(0.0f, 0.0f, width, height);
            matrix.setRectToRect(rectFLIZJ, rectFLIZJ2, Matrix.ScaleToFit.CENTER);
            0A1H r2 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tempSrc:");
            sbLIZ.append(rectFLIZJ);
            sbLIZ.append(", tempDst:");
            sbLIZ.append(rectFLIZJ2);
            r2.LIZ("CropActivity", 02y4.LIZIZ(sbLIZ));
            C337821StI.LJ(rectFLIZJ2);
            C337821StI.LJ(rectFLIZJ);
        }
        return matrix;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJI() {
        return getDrawable() != null && getDrawable().getIntrinsicWidth() > 0 && getDrawable().getIntrinsicHeight() > 0 && getWidth() > 0 && getHeight() > 0;
    }

    public final void LJII(float f, float f2, float f3, float f4) {
        float[] fArr;
        float f5 = f - f3;
        float f6 = f2 - f4;
        this.LLJLIL = C337821StI.LIZ(this.LLJJJIL)[0] / ((float) Math.sqrt((f5 * f5) + (f6 * f6)));
        float[] fArr2 = {(f + f3) / 2.0f, (f2 + f4) / 2.0f};
        Matrix matrix = this.LLJJJIL;
        if (matrix != null) {
            fArr = new float[2];
            Matrix matrixLIZJ = C337821StI.LIZJ();
            matrix.invert(matrixLIZJ);
            matrixLIZJ.mapPoints(fArr, fArr2);
            C337821StI.LIZIZ(matrixLIZJ);
        } else {
            fArr = new float[2];
        }
        this.LLJL.set(fArr[0], fArr[1]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIIIZZ(float r13, float r14) {
        /*
            r12 = this;
            boolean r0 = r12.LJI()
            r11 = 0
            if (r0 != 0) goto L8
            return r11
        L8:
            X.1StN r0 = X.C337821StI.LIZIZ
            java.lang.Object r1 = r0.LIZJ()
            android.graphics.RectF r1 = (android.graphics.RectF) r1
            r12.LJ(r1)
            boolean r0 = r12.LL
            r10 = 0
            if (r0 == 0) goto Lb9
            android.graphics.Rect r0 = r12.LLJJIJI
            int r0 = r0.left
            float r8 = (float) r0
            android.graphics.Rect r0 = r12.LLJJIJI
            int r0 = r0.right
        L21:
            float r5 = (float) r0
            boolean r0 = r12.LL
            if (r0 == 0) goto Lb2
            android.graphics.Rect r0 = r12.LLJJIJI
            int r0 = r0.top
            float r3 = (float) r0
            android.graphics.Rect r0 = r12.LLJJIJI
            int r0 = r0.bottom
        L2f:
            float r2 = (float) r0
            boolean r0 = r12.LL
            if (r0 == 0) goto Lad
            android.graphics.Rect r0 = r12.LLJJIJI
            int r0 = r0.width()
        L3a:
            float r9 = (float) r0
            boolean r0 = r12.LL
            if (r0 == 0) goto La8
            android.graphics.Rect r0 = r12.LLJJIJI
            int r0 = r0.height()
        L45:
            float r6 = (float) r0
            float r4 = r1.right
            float r7 = r1.left
            float r0 = r4 - r7
            int r0 = (r0 > r9 ? 1 : (r0 == r9 ? 0 : -1))
            if (r0 < 0) goto La6
            float r0 = r7 + r13
            int r0 = (r0 > r8 ? 1 : (r0 == r8 ? 0 : -1))
            if (r0 <= 0) goto L99
            int r0 = (r7 > r8 ? 1 : (r7 == r8 ? 0 : -1))
            if (r0 >= 0) goto La6
            float r13 = r8 - r7
        L5c:
            float r5 = r1.bottom
            float r4 = r1.top
            float r0 = r5 - r4
            int r0 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
            if (r0 < 0) goto L97
            float r0 = r4 + r14
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 <= 0) goto L8a
            int r0 = (r4 > r3 ? 1 : (r4 == r3 ? 0 : -1))
            if (r0 >= 0) goto L97
            float r14 = r3 - r4
        L72:
            X.C337821StI.LJ(r1)
            android.graphics.Matrix r0 = r12.LLJJJIL
            r0.postTranslate(r13, r14)
            r12.LIZLLL()
            r12.invalidate()
            int r0 = (r13 > r10 ? 1 : (r13 == r10 ? 0 : -1))
            if (r0 != 0) goto L88
            int r0 = (r14 > r10 ? 1 : (r14 == r10 ? 0 : -1))
            if (r0 == 0) goto L89
        L88:
            r11 = 1
        L89:
            return r11
        L8a:
            float r0 = r5 + r14
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 >= 0) goto L72
            int r0 = (r5 > r2 ? 1 : (r5 == r2 ? 0 : -1))
            if (r0 <= 0) goto L97
            float r14 = r2 - r5
            goto L72
        L97:
            r14 = 0
            goto L72
        L99:
            float r0 = r4 + r13
            int r0 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r0 >= 0) goto L5c
            int r0 = (r4 > r5 ? 1 : (r4 == r5 ? 0 : -1))
            if (r0 <= 0) goto La6
            float r13 = r5 - r4
            goto L5c
        La6:
            r13 = 0
            goto L5c
        La8:
            int r0 = r12.getHeight()
            goto L45
        Lad:
            int r0 = r12.getWidth()
            goto L3a
        Lb2:
            r3 = 0
            int r0 = r12.getHeight()
            goto L2f
        Lb9:
            r8 = 0
            int r0 = r12.getWidth()
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C337811StH.LJIIIIZZ(float, float):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canScrollHorizontally(int i) {
        if (this.LLJJJJ == 2) {
            return true;
        }
        RectF rectFLJ = LJ(null);
        if (rectFLJ.isEmpty()) {
            return false;
        }
        return i > 0 ? rectFLJ.right > ((float) getWidth()) : rectFLJ.left < 0.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canScrollVertically(int i) {
        if (this.LLJJJJ == 2) {
            return true;
        }
        RectF rectFLJ = LJ(null);
        if (rectFLJ.isEmpty()) {
            return false;
        }
        return i > 0 ? rectFLJ.bottom > ((float) getHeight()) : rectFLJ.top < 0.0f;
    }

    public RectF getMask() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getMaxScale() {
        float f;
        float height;
        int intrinsicHeight;
        if (LJI()) {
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

    public int getPinchMode() {
        return this.LLJJJJ;
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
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
            if (LJI()) {
                Matrix matrixLIZJ = C337821StI.LIZJ();
                Matrix matrixLJFF = LJFF(matrixLIZJ);
                matrixLJFF.postConcat(this.LLJJJIL);
                setImageMatrix(matrixLJFF);
                C337821StI.LIZIZ(matrixLIZJ);
            }
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float f;
        int width;
        float f2;
        int height;
        C337831StJ c337831StJ;
        super/*android.widget.ImageView*/.onTouchEvent(motionEvent);
        int action = motionEvent.getAction() & 255;
        if (action == 1 || action == 3) {
            if (this.LLJJJJ == 2 && LJI()) {
                Matrix matrixLIZJ = C337821StI.LIZJ();
                LJFF(matrixLIZJ).postConcat(this.LLJJJIL);
                float f3 = C337821StI.LIZ(matrixLIZJ)[0];
                float f4 = C337821StI.LIZ(this.LLJJJIL)[0];
                if (this.LL) {
                    f = this.LLJJIJI.left;
                    width = this.LLJJIJI.right;
                } else {
                    f = 0.0f;
                    width = getWidth();
                }
                float f5 = width;
                if (this.LL) {
                    f2 = this.LLJJIJI.top;
                    height = this.LLJJIJI.bottom;
                } else {
                    f2 = 0.0f;
                    height = getHeight();
                }
                float f6 = height;
                float fWidth = this.LL ? this.LLJJIJI.width() : getWidth();
                float fHeight = this.LL ? this.LLJJIJI.height() : getHeight();
                float maxScale = getMaxScale();
                float f7 = f3 > maxScale ? maxScale / f3 : 1.0f;
                float minScale = getMinScale();
                if (f4 * f7 < minScale) {
                    f7 = minScale / f4;
                }
                boolean z = f7 != 1.0f;
                Matrix matrixLIZLLL = C337821StI.LIZLLL(matrixLIZJ);
                PointF pointF = this.LLJJLIIIJLLLLLLLZ;
                matrixLIZLLL.postScale(f7, f7, pointF.x, pointF.y);
                float intrinsicWidth = getDrawable().getIntrinsicWidth();
                float intrinsicHeight = getDrawable().getIntrinsicHeight();
                RectF rectFLIZJ = C337821StI.LIZIZ.LIZJ();
                rectFLIZJ.set(0.0f, 0.0f, intrinsicWidth, intrinsicHeight);
                matrixLIZLLL.mapRect(rectFLIZJ);
                float f8 = rectFLIZJ.right;
                float f9 = rectFLIZJ.left;
                float f10 = f8 - f9 < fWidth ? ((f + f5) / 2.0f) - ((f8 + f9) / 2.0f) : f9 > f ? f - f9 : f8 < f5 ? f5 - f8 : 0.0f;
                float f11 = rectFLIZJ.bottom;
                float f12 = rectFLIZJ.top;
                float f13 = f11 - f12 < fHeight ? ((f2 + f6) / 2.0f) - ((f11 + f12) / 2.0f) : f12 > f2 ? f2 - f12 : f11 < f6 ? f6 - f11 : 0.0f;
                if (f10 != 0.0f || f13 != 0.0f || z) {
                    Matrix matrixLIZLLL2 = C337821StI.LIZLLL(this.LLJJJIL);
                    PointF pointF2 = this.LLJJLIIIJLLLLLLLZ;
                    matrixLIZLLL2.postScale(f7, f7, pointF2.x, pointF2.y);
                    matrixLIZLLL2.postTranslate(f10, f13);
                    LIZ();
                    C337831StJ c337831StJ2 = new C337831StJ(this, this.LLJJJIL, matrixLIZLLL2, 0);
                    this.LLJLILLLLZIIL = c337831StJ2;
                    c337831StJ2.start();
                    C337821StI.LIZIZ(matrixLIZLLL2);
                }
                C337821StI.LJ(rectFLIZJ);
                C337821StI.LIZIZ(matrixLIZLLL);
                C337821StI.LIZIZ(matrixLIZJ);
            }
            int i = 0;
            this.LLJJJJ = i;
        } else if (action == 6) {
            if (this.LLJJJJ == 2 && motionEvent.getPointerCount() > 2) {
                if ((motionEvent.getAction() >> 8) == 0) {
                    LJII(motionEvent.getX(1), motionEvent.getY(1), motionEvent.getX(2), motionEvent.getY(2));
                } else if ((motionEvent.getAction() >> 8) == 1) {
                    LJII(motionEvent.getX(0), motionEvent.getY(0), motionEvent.getX(2), motionEvent.getY(2));
                }
            }
        } else if (action == 0) {
            C337831StJ c337831StJ3 = this.LLJLILLLLZIIL;
            if (c337831StJ3 == null || !c337831StJ3.isRunning()) {
                LIZ();
                this.LLJJJJ = 1;
                this.LLJJLIIIJLLLLLLLZ.set(motionEvent.getX(), motionEvent.getY());
            }
        } else if (action == 5) {
            LIZ();
            this.LLJJJJ = 2;
            LJII(motionEvent.getX(0), motionEvent.getY(0), motionEvent.getX(1), motionEvent.getY(1));
        } else if (action == 2 && ((c337831StJ = this.LLJLILLLLZIIL) == null || !c337831StJ.isRunning())) {
            int i2 = this.LLJJJJ;
            if (i2 == 1) {
                LJIIIIZZ(motionEvent.getX() - this.LLJJLIIIJLLLLLLLZ.x, motionEvent.getY() - this.LLJJLIIIJLLLLLLLZ.y);
                this.LLJJLIIIJLLLLLLLZ.set(motionEvent.getX(), motionEvent.getY());
            } else if (i2 == 2 && motionEvent.getPointerCount() > 1) {
                float x = motionEvent.getX(0);
                float y = motionEvent.getY(0);
                float x2 = x - motionEvent.getX(1);
                float y2 = y - motionEvent.getY(1);
                float fSqrt = (float) Math.sqrt((x2 * x2) + (y2 * y2));
                this.LLJJLIIIJLLLLLLLZ.set((motionEvent.getX(0) + motionEvent.getX(1)) / 2.0f, (motionEvent.getY(0) + motionEvent.getY(1)) / 2.0f);
                PointF pointF3 = this.LLJL;
                float f14 = this.LLJLIL;
                PointF pointF4 = this.LLJJLIIIJLLLLLLLZ;
                if (LJI()) {
                    float f15 = f14 * fSqrt;
                    Matrix matrixLIZJ2 = C337821StI.LIZJ();
                    matrixLIZJ2.postScale(f15, f15, pointF3.x, pointF3.y);
                    matrixLIZJ2.postTranslate(pointF4.x - pointF3.x, pointF4.y - pointF3.y);
                    this.LLJJJIL.set(matrixLIZJ2);
                    C337821StI.LIZIZ(matrixLIZJ2);
                    LIZLLL();
                    invalidate();
                }
            }
        }
        this.LLJLLIL.onTouchEvent(motionEvent);
        return true;
    }

    public void setDisplayWindowRect(Rect rect) {
        this.LLJJIJI = rect;
        if (rect != null) {
            this.LL = true;
        }
    }

    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.LLJJIJIL = onClickListener;
    }

    public void setOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.LLJJJ = onLongClickListener;
    }

    public void setScaleType(ImageView.ScaleType scaleType) {
    }
}
