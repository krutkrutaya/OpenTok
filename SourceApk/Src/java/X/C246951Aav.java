package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.os.Build;
import android.view.View;
import java.util.List;

/* renamed from: X.1Aav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246951Aav extends View {
    public static final float[] LLJJJJLIIL = {0.0f, 0.78f, 1.0f};
    public static final List<C246961Aaw> LLJJL = 0304.LJIIJJI(new C246961Aaw[]{new C246961Aaw(0.42f, 39.6f, 0.95f, new int[]{Color.rgb(11, 124, 241), Color.rgb(101, 89, 245), Color.rgb(247, 56, 104)}, 0304.LJIIJJI(new C246971Aax[]{new C246971Aax(235.0f, 34.0f, 1.0f), new C246971Aax(137.0f, -22.0f, 0.44f), new C246971Aax(79.0f, 15.0f, 0.2f)})), new C246961Aaw(0.6f, 27.2f, 0.62f, new int[]{Color.rgb(0, 158, 225), Color.rgb(83, 103, 237), Color.rgb(246, 56, 69)}, 0304.LJIIJJI(new C246971Aax[]{new C246971Aax(191.0f, -26.0f, 1.0f), new C246971Aax(113.0f, 18.0f, 0.4f), new C246971Aax(61.0f, -11.0f, 0.18f)})), new C246961Aaw(0.75f, 16.9f, 0.72f, new int[]{Color.rgb(1, 89, 188), Color.rgb(90, 82, 220), Color.rgb(255, 98, 137)}, 0304.LJIIJJI(new C246971Aax[]{new C246971Aax(157.0f, 20.0f, 1.0f), new C246971Aax(89.0f, -14.0f, 0.36f)}))});
    public final Paint LL;
    public final Path LLJJIJI;
    public boolean LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;

    public C246951Aav(Context context) {
        super(context, null, 0);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        ColorMatrix colorMatrix = new ColorMatrix();
        colorMatrix.setSaturation(1.38f);
        paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        this.LL = paint;
        this.LLJJIJI = new Path();
        this.LLJJIJIIJIL = true;
        setLayerType(0, null);
        05CD.LIZJ(this);
        setAlpha(0.5f);
        setImportantForAccessibility(2);
        LIZ();
    }

    public final void LIZ() {
        RenderEffect renderEffectCreateBlurEffect;
        if (Build.VERSION.SDK_INT >= 31) {
            if (this.LLJJIJIIJIL) {
                float fLIZIZ = 04BV.LIZIZ(Float.valueOf(10.0f));
                renderEffectCreateBlurEffect = RenderEffect.createBlurEffect(fLIZIZ, fLIZIZ, Shader.TileMode.CLAMP);
            } else {
                renderEffectCreateBlurEffect = null;
            }
            setRenderEffect(renderEffectCreateBlurEffect);
        }
    }

    public final void LIZIZ() {
        this.LLJJIJIL = 0.0f;
        this.LLJJJ = 03BK.Default.nextFloat() * 2.0f * 3.1415927f;
        this.LLJJJIL = 0.0f;
        this.LLJJJJ = 0.0f;
        05CD.LIZJ(this);
        setAlpha(0.5f);
        this.LLJJJJJIL = 0.0f;
        if (this.LLJJIJIIJIL) {
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (!this.LLJJIJIIJIL || getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        float width = getWidth();
        float fLIZIZ = 04BV.LIZIZ(Float.valueOf(28.0f));
        float height = (getHeight() - fLIZIZ) + 04BV.LIZIZ(Float.valueOf(9.0f));
        Float fValueOf = Float.valueOf(12.0f);
        float fLIZIZ2 = fLIZIZ - 04BV.LIZIZ(fValueOf);
        float f = getResources().getDisplayMetrics().density;
        float f2 = -((this.LLJJIJIL * 04BV.LIZIZ(Float.valueOf(26.0f))) % (04BV.LIZIZ(Float.valueOf(260.0f)) * 2.0f));
        float f3 = (this.LLJJJJ * 0.45f) + 0.55f;
        canvas.save();
        canvas.translate(0.0f, height);
        for (C246961Aaw c246961Aaw : LLJJL) {
            float f4 = (1.0f - c246961Aaw.LIZ) * fLIZIZ;
            float f5 = this.LLJJJIL;
            float f6 = fLIZIZ2 - (f4 * f5);
            float f7 = f6 - ((((c246961Aaw.LIZIZ * f5) * f) * this.LLJJJJJIL) * 1.6f);
            float fSin = (((float) Math.sin(this.LLJJIJIL * 0.35f)) * 04BV.LIZIZ(Float.valueOf(24.0f))) + (0.05f * f2);
            float f8 = 0.0f;
            LinearGradient linearGradient = new LinearGradient(-fSin, fLIZIZ, width + fSin, f7, c246961Aaw.LIZLLL, LLJJJJLIIL, Shader.TileMode.CLAMP);
            int iLJFF = 03K8.LJFF((int) (c246961Aaw.LIZJ * f3 * 255.0f), 0, 255);
            float f9 = c246961Aaw.LIZIZ;
            float f10 = this.LLJJJIL;
            float f11 = f9 * f10 * f * this.LLJJJJJIL;
            float f12 = 0.6f * f * (1.0f - f10);
            float fLIZIZ3 = fLIZIZ - 04BV.LIZIZ(fValueOf);
            this.LLJJIJI.reset();
            this.LLJJIJI.moveTo(0.0f, fLIZIZ);
            float fLIZIZ4 = 0.0f;
            while (fLIZIZ4 <= width) {
                float fSin2 = (float) Math.sin((width > f8 ? fLIZIZ4 / width : 0.0f) * 3.141592653589793d);
                if (fSin2 < f8) {
                    fSin2 = 0.0f;
                }
                float fPow = (float) Math.pow(fSin2, 0.75f);
                float fSin3 = 0.0f;
                for (C246971Aax c246971Aax : c246961Aaw.LJ) {
                    fSin3 += ((((float) Math.sin((((c246971Aax.LIZIZ * this.LLJJIJIL) / r12) * 3.1415927f * 2.0f) + r13)) * f11) + (((float) Math.sin(((fLIZIZ4 / (c246971Aax.LIZ * f)) * 3.1415927f * 2.0f) + this.LLJJJ)) * f12)) * c246971Aax.LIZJ;
                }
                this.LLJJIJI.lineTo(fLIZIZ4, (fLIZIZ3 - ((fLIZIZ3 - f6) * fPow)) + (fSin3 * fPow));
                fLIZIZ4 += 04BV.LIZIZ(Float.valueOf(4.0f));
                f8 = 0.0f;
            }
            this.LLJJIJI.lineTo(width, fLIZIZ);
            this.LLJJIJI.close();
            this.LL.setShader(linearGradient);
            this.LL.setAlpha(iLJFF);
            canvas.drawPath(this.LLJJIJI, this.LL);
        }
        canvas.restore();
        this.LL.setShader(null);
    }

    public final void setWaveAnimationEnabled(boolean z) {
        if (this.LLJJIJIIJIL == z) {
            return;
        }
        this.LLJJIJIIJIL = z;
        int i = z ? 0 : 8;
        int visibility = getVisibility();
        setVisibility(i);
        059S.LIZIZ(visibility, i, this);
        LIZ();
        LIZIZ();
    }
}
