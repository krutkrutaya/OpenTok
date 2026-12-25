package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1W64, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W64 extends View {
    public final 02zH LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final Paint LLJLIL;
    public final Paint LLJLILLLLZIIL;
    public final RectF LLJLL;
    public final int[] LLJLLIL;
    public final float[] LLJLLL;
    public float LLJZ;
    public float LLJZIJLIL;
    public float LLL;
    public float LLLF;
    public Shader LLLFF;
    public Shader LLLFFI;
    public Shader LLLFZ;
    public Shader LLLI;
    public Shader LLLII;
    public Shader LLLIIII;
    public Shader LLLIIIIL;
    public Shader LLLIIIL;

    public C1W64(Context context, ShortVideoContext shortVideoContext) {
        super(context);
        this.LL = 02zF.LIZJ(new AwS532S0100000_42_I1(shortVideoContext, 400));
        this.LLJJIJI = getSurfaceViewParams().topMargin;
        this.LLJJIJIIJIL = getSurfaceViewParams().leftMargin;
        this.LLJJIJIL = getSurfaceViewParams().width;
        this.LLJJJ = getSurfaceViewParams().height;
        this.LLJJJIL = 0CE7.LJ(context);
        this.LLJJJJ = ScreenUtils.getFullScreenHeight(context);
        this.LLJJJJJIL = 50;
        this.LLJJJJLIIL = -1;
        this.LLJJLIIIJLLLLLLLZ = true;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setDither(true);
        this.LLJLIL = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.FILL);
        this.LLJLILLLLZIIL = paint2;
        this.LLJLL = new RectF();
        this.LLJLLIL = new int[13];
        this.LLJLLL = new float[13];
    }

    private final FrameLayout.LayoutParams getSurfaceViewParams() {
        return (FrameLayout.LayoutParams) this.LL.getValue();
    }

    public final void LIZ(Canvas canvas, Shader shader, float f, float f2, float f3, float f4) {
        if (shader == null || f3 <= f || f4 <= f2) {
            return;
        }
        this.LLJLIL.setShader(shader);
        this.LLJLL.set(f, f2, f3, f4);
        canvas.drawRect(this.LLJLL, this.LLJLIL);
    }

    public final Shader LIZIZ(float f, float f2, float f3, float f4) {
        return new LinearGradient(f, f2, f3, f4, this.LLJLLIL, this.LLJLLL, Shader.TileMode.CLAMP);
    }

    public final void LIZJ() {
        this.LLJJLIIIJLLLLLLLZ = true;
        invalidate();
    }

    public final Shader LIZLLL(float f, float f2, float f3) {
        return new RadialGradient(f, f2, f3, this.LLJLLIL, this.LLJLLL, Shader.TileMode.CLAMP);
    }

    public final void LJ(C1W65 c1w65) {
        int iLJ = 0CE7.LJ(getContext());
        int fullScreenHeight = ScreenUtils.getFullScreenHeight(getContext());
        float f = c1w65.LIZ;
        float f2 = (iLJ - f) / 2;
        if (this.LLJJJIL == iLJ && this.LLJJJJ == fullScreenHeight && this.LLJJIJI == c1w65.LIZJ && this.LLJJIJIL == f && this.LLJJJ == c1w65.LIZIZ && this.LLJJIJIIJIL == f2) {
            return;
        }
        this.LLJJJIL = iLJ;
        this.LLJJJJ = fullScreenHeight;
        this.LLJJIJI = c1w65.LIZJ;
        this.LLJJIJIL = f;
        this.LLJJJ = c1w65.LIZIZ;
        this.LLJJIJIIJIL = f2;
        LIZJ();
    }

    public final C1W65 getCurrentConfig() {
        return new C1W65(this.LLJJIJIL, this.LLJJJ, this.LLJJIJI);
    }

    public final boolean getKeepMinimumRangeAtZero() {
        return this.LLJL;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x022c  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r22) {
        /*
            Method dump skipped, instructions count: 574
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1W64.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        if (i == i3 && i2 == i4) {
            return;
        }
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
        this.LLJJIJIIJIL = (i - this.LLJJIJIL) / 2;
        LIZJ();
    }

    public final void setFlashColor(int i) {
        if (this.LLJJJJLIIL == i) {
            return;
        }
        this.LLJJJJLIIL = i;
        LIZJ();
    }

    public final void setKeepMinimumRangeAtZero(boolean z) {
        if (this.LLJL == z) {
            return;
        }
        this.LLJL = z;
        LIZJ();
    }

    public final void setProgress(int i) {
        int iLJFF = 03K8.LJFF(i, 0, 100);
        if (this.LLJJJJJIL == iLJFF) {
            return;
        }
        this.LLJJJJJIL = iLJFF;
        LIZJ();
    }
}
