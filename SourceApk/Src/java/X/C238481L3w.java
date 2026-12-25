package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1L3w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238481L3w extends View {
    public static final /* synthetic */ int LLL = 0;
    public final Function1<Double, Unit> LL;
    public final float LLJJIJI;
    public final float LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final float LLJJJ;
    public final Paint LLJJJIL;
    public final Paint LLJJJJ;
    public final RectF LLJJJJJIL;
    public final RectF LLJJJJLIIL;
    public final Path LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public float LLJLL;
    public 026g LLJLLIL;
    public 026g LLJLLL;
    public final C1L40 LLJZ;
    public final C238491L3x LLJZIJLIL;

    /* JADX WARN: Type inference failed for: r0v23, types: [X.1L40] */
    /* JADX WARN: Type inference failed for: r0v24, types: [X.1L3x] */
    public C238481L3w(Context context, AwS556S0100000_35_I1 awS556S0100000_35_I1) {
        super(context);
        this.LL = awS556S0100000_35_I1;
        float f = context.getResources().getConfiguration().densityDpi / 160.0f;
        this.LLJJIJI = 8.0f * f;
        this.LLJJIJIIJIL = 6.0f * f;
        this.LLJJIJIL = 14.0f * f;
        this.LLJJJ = f * 16.0f;
        Paint paint = new Paint(1);
        Integer numLIZJ = 04Ct.LIZJ(2131100571, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        paint.setStyle(Paint.Style.FILL);
        this.LLJJJIL = paint;
        Paint paint2 = new Paint(1);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100578, context);
        paint2.setColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        paint2.setStyle(Paint.Style.FILL);
        this.LLJJJJ = paint2;
        this.LLJJJJJIL = new RectF();
        this.LLJJJJLIIL = new RectF();
        this.LLJJL = new Path();
        this.LLJJLIIIJLLLLLLLZ = 0.2f;
        this.LLJZ = new 00fF<C238481L3w>() { // from class: X.1L40
            public final float LIZ(Object obj) {
                return ((C238481L3w) obj).LLJL;
            }

            public final void LIZIZ(float f2, Object obj) {
                C238481L3w c238481L3w = (C238481L3w) obj;
                c238481L3w.LLJL = f2;
                c238481L3w.invalidate();
            }
        };
        this.LLJZIJLIL = new 00fF<C238481L3w>() { // from class: X.1L3x
            public final float LIZ(Object obj) {
                return ((C238481L3w) obj).LLJLIL;
            }

            public final void LIZIZ(float f2, Object obj) {
                C238481L3w c238481L3w = (C238481L3w) obj;
                c238481L3w.LLJLIL = f2;
                c238481L3w.invalidate();
            }
        };
    }

    public final void LIZ(float f) {
        this.LLJLILLLLZIIL = f;
        this.LLJLL = f;
        05CD.LIZJ(this);
        setScaleY(f);
        05CD.LIZJ(this);
        setScaleX((0.24000001f * f) + 0.76f);
        float f2 = (1.0f - f) * this.LLJJJ;
        05CD.LIZJ(this);
        setTranslationY(f2);
    }

    public final void LIZIZ() {
        026g r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        this.LLJLLIL = null;
        026g r02 = this.LLJLLL;
        if (r02 != null) {
            r02.LIZLLL();
        }
        this.LLJLLL = null;
    }

    public final void LIZJ(float f, boolean z) {
        float fLJ = C03K8.LJ(f, 0.0f, 0.6f);
        if (!z) {
            LIZIZ();
            this.LLJL = 0.0f;
            this.LLJLIL = 0.0f;
        }
        if (Math.abs(fLJ - this.LLJJLIIIJLLLLLLLZ) <= 1.0E-4f && this.LLJL == 0.0f && this.LLJLIL == 0.0f) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = fLJ;
        invalidate();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LIZIZ();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth();
        float height = getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        float f = width / 2.0f;
        float f2 = this.LLJL;
        float f3 = f2 < 0.0f ? 0.0f : f2;
        float f4 = -f2;
        if (f4 < 0.0f) {
            f4 = 0.0f;
        }
        float f5 = this.LLJLIL;
        float f6 = (-f3) + f5;
        float f7 = f4 + height + f5;
        float f8 = f7 - (height + this.LLJJIJIL);
        if (f8 > 0.0f) {
            f6 -= f8;
            f7 -= f8;
        }
        this.LLJJJJJIL.set(0.0f, f6, width, f7);
        canvas.drawRoundRect(this.LLJJJJJIL, f, f, this.LLJJJIL);
        float fLJ = f6 + ((f7 - f6) * (1.0f - C03K8.LJ((0.6f - this.LLJJLIIIJLLLLLLLZ) / 0.6f, 0.0f, 1.0f)));
        if (fLJ < f7) {
            this.LLJJJJLIIL.set(0.0f, fLJ, width, f7);
            this.LLJJL.reset();
            this.LLJJL.addRoundRect(this.LLJJJJJIL, f, f, Path.Direction.CW);
            canvas.save();
            canvas.clipPath(this.LLJJL);
            canvas.drawRect(this.LLJJJJLIIL, this.LLJJJJ);
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        setPivotX(i / 2.0f);
        setPivotY(i2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        float f = 0.0f;
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                        return super.onTouchEvent(motionEvent);
                    }
                }
            }
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(false);
            }
            if (this.LLJL != 0.0f || this.LLJLIL != 0.0f) {
                LIZIZ();
                if (this.LLJL != 0.0f) {
                    026g r2 = C544508cb.LJIIZILJ(this, this.LLJZ, 0.0f);
                    r2.LJII(this.LLJL);
                    r2.LJFF(1.0f);
                    r2.LJIIJ();
                    this.LLJLLIL = r2;
                }
                if (this.LLJLIL != 0.0f) {
                    026g r1 = C544508cb.LJIIZILJ(this, this.LLJZIJLIL, 0.0f);
                    r1.LJII(this.LLJLIL);
                    r1.LJFF(1.0f);
                    r1.LJIIJ();
                    this.LLJLLL = r1;
                    return true;
                }
            }
            return true;
        }
        if (motionEvent.getActionMasked() == 0) {
            LIZIZ();
        }
        ViewParent parent2 = getParent();
        if (parent2 != null) {
            parent2.requestDisallowInterceptTouchEvent(true);
        }
        float height = getHeight();
        if (height < 1.0f) {
            height = 1.0f;
        }
        float y = motionEvent.getY();
        float fLJ = C03K8.LJ((height - C03K8.LJ(y, 0.0f, height)) / height, 0.0f, 1.0f);
        float fLJ2 = C03K8.LJ((1.0f - fLJ) * 0.6f, 0.0f, 0.6f);
        float f2 = (-((fLJ - 0.5f) * 2.0f)) * this.LLJJIJIIJIL;
        if (y < 0.0f) {
            float f3 = -y;
            if (height <= 0.0f) {
                height = 1.0f;
            }
            float f4 = (1.0f - (1.0f / (((f3 * 0.5f) / height) + 1.0f))) * height;
            f = this.LLJJIJI;
            if (f4 <= f) {
                f = f4;
            }
        } else if (y > height) {
            float f5 = y - height;
            if (height <= 0.0f) {
                height = 1.0f;
            }
            float f6 = (1.0f - (1.0f / (((f5 * 0.5f) / height) + 1.0f))) * height;
            float f7 = this.LLJJIJI;
            if (f6 > f7) {
                f6 = f7;
            }
            f = -f6;
        }
        this.LLJJLIIIJLLLLLLLZ = fLJ2;
        this.LLJL = f;
        this.LLJLIL = f2;
        invalidate();
        this.LL.invoke(Double.valueOf(fLJ2));
        return true;
    }
}
