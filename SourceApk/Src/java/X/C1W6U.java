package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.View;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1W6U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W6U extends View {
    public static final C1W6V LLLIIIIL = new C1W6V(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0, 0);
    public static final LinearGradient LLLIIIL = new LinearGradient(0.0f, 0.0f, 1.0f, 1.0f, 0, 0, Shader.TileMode.CLAMP);
    public final C1W6W LL;
    public final C1W6V LLJJIJI;
    public int LLJJIJIIJIL;
    public float LLJJIJIL;
    public int LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public int LLJJJJLIIL;
    public final Paint LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final 02zH LLJLIL;
    public final int LLJLILLLLZIIL;
    public C1W6V LLJLL;
    public RectF LLJLLIL;
    public float LLJLLL;
    public LinearGradient LLJZ;
    public LinearGradient LLJZIJLIL;
    public LinearGradient LLL;
    public LinearGradient LLLF;
    public float LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;

    public C1W6U(Context context, C1W6W c1w6w, C1W6V c1w6v) {
        super(context, null, 0);
        this.LL = c1w6w;
        this.LLJJIJI = c1w6v;
        this.LLJJJJLIIL = context.getResources().getDisplayMetrics().widthPixels;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.LLJJL = paint;
        Integer numLIZJ = 04Ct.LIZJ(2131099774, context);
        this.LLJJLIIIJLLLLLLLZ = numLIZJ != null ? numLIZJ.intValue() : -3355444;
        Integer numLIZJ2 = 04Ct.LIZJ(2131099782, context);
        this.LLJL = numLIZJ2 != null ? numLIZJ2.intValue() : -1;
        this.LLJLIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 384));
        this.LLJLILLLLZIIL = 2;
        this.LLJLL = LLLIIIIL;
        this.LLJLLIL = new RectF();
        LinearGradient linearGradient = LLLIIIL;
        this.LLJZ = linearGradient;
        this.LLJZIJLIL = linearGradient;
        this.LLL = linearGradient;
        this.LLLF = linearGradient;
        LIZJ();
        this.LLLI = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 383));
        this.LLLII = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 385));
        this.LLLIIII = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 386));
    }

    private final ValueAnimator getProgressUpdateAnimator() {
        return (ValueAnimator) this.LLLI.getValue();
    }

    private final C1W6W getRealProgressItemConfig() {
        return (C1W6W) this.LLJLIL.getValue();
    }

    private final ValueAnimator getTranslateToLeftAnimator() {
        return (ValueAnimator) this.LLLII.getValue();
    }

    private final ValueAnimator getTranslateToRightAnimator() {
        return (ValueAnimator) this.LLLIIII.getValue();
    }

    public final float LIZ(int i) {
        float f = this.LLJJJJLIIL;
        C1W6V c1w6v = this.LLJLL;
        float f2 = f - (c1w6v.LJ * 2);
        int i2 = c1w6v.LJI;
        if (i > i2) {
            float f3 = c1w6v.LIZ;
            return ((f2 + f3) / i2) - f3;
        }
        float f4 = c1w6v.LIZ;
        return ((f2 + f4) / i) - f4;
    }

    public final void LIZIZ(Canvas canvas) {
        canvas.drawRoundRect(this.LLJLLIL, getRealProgressItemConfig().LIZJ, getRealProgressItemConfig().LIZJ, this.LLJJL);
    }

    public final void LIZJ() {
        C1W6V c1w6v = this.LLJJIJI;
        if (c1w6v == null) {
            float fLIZIZ = 04BV.LIZIZ(12);
            float fLIZIZ2 = 04BV.LIZIZ(12);
            float fLIZIZ3 = 04BV.LIZIZ(2);
            float f = this.LLJJJJLIIL - (2 * fLIZIZ2);
            int iLIZIZ = (int) ((f + fLIZIZ3) / (04BV.LIZIZ(20) + fLIZIZ3));
            c1w6v = new C1W6V(fLIZIZ3, 04BV.LIZIZ(2), (f - ((iLIZIZ - 1) * fLIZIZ3)) / iLIZIZ, fLIZIZ, fLIZIZ2, 2, iLIZIZ, (iLIZIZ - this.LLJLILLLLZIIL) - 1);
        } else {
            int i = this.LLJJJJLIIL;
            if (i > 0) {
                float f2 = c1w6v.LJ;
                float f3 = i - (2 * f2);
                float f4 = c1w6v.LIZ;
                int i2 = (int) ((f3 + f4) / ((i * 0.05d) + f4));
                if (i2 > 0) {
                    c1w6v = new C1W6V(f4, c1w6v.LIZIZ, (f3 - ((i2 - 1) * f4)) / i2, c1w6v.LIZLLL, f2, c1w6v.LJFF, i2, (i2 - r13) - 1);
                }
            }
        }
        this.LLJLL = c1w6v;
        C1W6V c1w6v2 = this.LLJLL;
        float f5 = c1w6v2.LIZLLL;
        this.LLJLLIL = new RectF(0.0f, f5, 0.0f, c1w6v2.LIZIZ + f5);
        C1W6V c1w6v3 = this.LLJLL;
        this.LLJLLL = (c1w6v3.LIZJ * this.LLJLILLLLZIIL) + (c1w6v3.LIZ * (r2 - 1));
        float f6 = this.LLJLL.LJ;
        RectF rectF = this.LLJLLIL;
        this.LLJZ = new LinearGradient(f6, rectF.top, f6 + this.LLJLLL, rectF.bottom, 0, getRealProgressItemConfig().LIZIZ, Shader.TileMode.CLAMP);
        int i3 = this.LLJJJJLIIL;
        float f7 = this.LLJLL.LJ;
        float f8 = (i3 - f7) - this.LLJLLL;
        RectF rectF2 = this.LLJLLIL;
        this.LLJZIJLIL = new LinearGradient(f8, rectF2.top, i3 - f7, rectF2.bottom, getRealProgressItemConfig().LIZIZ, 0, Shader.TileMode.CLAMP);
        int i4 = this.LLJJJJLIIL;
        float f9 = this.LLJLL.LJ;
        float f10 = (i4 - f9) - this.LLJLLL;
        RectF rectF3 = this.LLJLLIL;
        this.LLL = new LinearGradient(f10, rectF3.top, i4 - f9, rectF3.bottom, getRealProgressItemConfig().LIZ, 0, Shader.TileMode.CLAMP);
        float f11 = this.LLJLL.LJ;
        RectF rectF4 = this.LLJLLIL;
        this.LLLF = new LinearGradient(f11, rectF4.top, f11 + this.LLJLLL, rectF4.bottom, 0, getRealProgressItemConfig().LIZ, Shader.TileMode.CLAMP);
    }

    public final void LIZLLL(float f, int i, long j) {
        int i2;
        C1W6V c1w6v;
        int i3;
        int i4 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setProgress position=");
        sbLIZ.append(i);
        sbLIZ.append(", progress=");
        sbLIZ.append(f);
        sbLIZ.append(", animationInterval=");
        sbLIZ.append(j);
        C06BL.LJI("OverLengthSlidingProgressBar", 02y4.LIZIZ(sbLIZ));
        if (i < 0 || i >= (i2 = this.LLJJIJIIJIL)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setProgress position overflow, position=");
            sbLIZ2.append(i);
            C06BL.LJI("OverLengthSlidingProgressBar", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (f < 0.0f || f > 1.0f) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("setProgress progress overflow, progress=");
            sbLIZ3.append(f);
            C06BL.LJI("OverLengthSlidingProgressBar", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        int i5 = this.LLJJJ;
        if (i5 < i) {
            C1W6V c1w6v2 = this.LLJLL;
            int i6 = c1w6v2.LJII;
            if (i > i6 && i5 < i2 - (c1w6v2.LJI - i6)) {
                if (getTranslateToRightAnimator().isRunning()) {
                    getTranslateToRightAnimator().cancel();
                }
                if (getTranslateToLeftAnimator().isRunning()) {
                    getTranslateToLeftAnimator().cancel();
                }
                ValueAnimator translateToLeftAnimator = getTranslateToLeftAnimator();
                C1W6V c1w6v3 = this.LLJLL;
                translateToLeftAnimator.setFloatValues(0.0f, -(c1w6v3.LIZ + c1w6v3.LIZJ));
                getTranslateToLeftAnimator().start();
            }
        } else if (i5 > i && i5 > (i3 = (c1w6v = this.LLJLL).LJII) && i < i2 - (c1w6v.LJI - i3)) {
            if (getTranslateToRightAnimator().isRunning()) {
                getTranslateToRightAnimator().cancel();
            }
            if (getTranslateToLeftAnimator().isRunning()) {
                getTranslateToLeftAnimator().cancel();
            }
            ValueAnimator translateToRightAnimator = getTranslateToRightAnimator();
            C1W6V c1w6v4 = this.LLJLL;
            translateToRightAnimator.setFloatValues(-(c1w6v4.LIZ + c1w6v4.LIZJ), 0.0f);
            getTranslateToRightAnimator().start();
        }
        ValueAnimator progressUpdateAnimator = getProgressUpdateAnimator();
        if (progressUpdateAnimator != null) {
            progressUpdateAnimator.cancel();
        }
        if (this.LLJJJ != i || f <= this.LLJJJIL || j <= 0) {
            this.LLJJJ = i;
            this.LLJJJIL = f;
            this.LLJJJJ = f;
            postInvalidate();
            return;
        }
        getProgressUpdateAnimator().setFloatValues(this.LLJJJJ, f);
        getProgressUpdateAnimator().setDuration(j);
        this.LLJJJ = i;
        this.LLJJJIL = f;
        getProgressUpdateAnimator().start();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        int i = getContext().getResources().getDisplayMetrics().widthPixels;
        if (i == this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = i;
        if (this.LLJJIJIIJIL > 0) {
            if (getProgressUpdateAnimator().isRunning()) {
                getProgressUpdateAnimator().cancel();
            }
            if (getTranslateToLeftAnimator().isRunning()) {
                getTranslateToLeftAnimator().cancel();
            }
            if (getTranslateToRightAnimator().isRunning()) {
                getTranslateToRightAnimator().cancel();
            }
        }
        LIZJ();
        int i2 = this.LLJJIJIIJIL;
        if (i2 > 0) {
            this.LLJJIJIL = LIZ(i2);
        }
        requestLayout();
        invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009d A[PHI: r4 r5 r6
  0x009d: PHI (r4v1 boolean) = (r4v3 boolean), (r4v4 boolean), (r4v4 boolean) binds: [B:21:0x0080, B:18:0x0079, B:19:0x007b] A[DONT_GENERATE, DONT_INLINE]
  0x009d: PHI (r5v1 int) = (r5v3 int), (r5v4 int), (r5v4 int) binds: [B:21:0x0080, B:18:0x0079, B:19:0x007b] A[DONT_GENERATE, DONT_INLINE]
  0x009d: PHI (r6v2 int) = (r6v4 int), (r6v5 int), (r6v5 int) binds: [B:21:0x0080, B:18:0x0079, B:19:0x007b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00bd  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r24) {
        /*
            Method dump skipped, instructions count: 799
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1W6U.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        C1W6V c1w6v = this.LLJLL;
        setMeasuredDimension(size, (int) ((c1w6v.LIZLLL * 2) + c1w6v.LIZIZ));
    }

    public final void setMaxProgressCount(int i) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setMaxProgressCount, count=");
        sbLIZ.append(i);
        sbLIZ.append(", currentCount=");
        sbLIZ.append(this.LLJJIJIIJIL);
        C06BL.LJI("OverLengthSlidingProgressBar", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJIIJIL == i) {
            return;
        }
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = LIZ(i);
        postInvalidate();
    }
}
