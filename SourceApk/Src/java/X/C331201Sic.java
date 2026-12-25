package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* renamed from: X.1Sic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C331201Sic extends 0T5c<0T4l> {
    public final Function0<float[]> LLJLILLLLZIIL;
    public final 02zH LLJLL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(333));
    public final RectF LLJLLIL = new RectF();
    public final boolean LLJLLL = 05Fu.LIZIZ();

    public C331201Sic(C1SV4 c1sv4) {
        this.LLJLILLLLZIIL = c1sv4;
    }

    public final int LIZ(float f, float f2) {
        0T4l r0 = ((0T5c) this).LL;
        if (r0 == null || !r0.LJIILJJIL) {
            return 0;
        }
        if (this.LLJLLL) {
            float f3 = ((0T5c) this).LLJJIJI;
            int i = 0T5d.LLLF;
            if (f >= f3 - (0T5d.LLLF / 2) && f < f3 + ((0T5c) this).LLJJJ) {
                return 4;
            }
        } else {
            float f4 = ((0T5c) this).LLJJIJI;
            if (f >= f4) {
                float f5 = f4 + ((0T5c) this).LLJJJ;
                int i2 = 0T5d.LLLF;
                if (f < f5 + (0T5d.LLLF / 2)) {
                    return 4;
                }
            }
        }
        return 0;
    }

    public final int LJFF() {
        return 20003;
    }

    public final /* bridge */ /* synthetic */ void LJIJI(0T4j r1, 0T4H r2) {
    }

    public final void LJIJJ(Canvas canvas, 0T4H r21) {
        Float f;
        canvas.save();
        canvas.translate(((0T5c) this).LLJJIJI, ((0T5c) this).LLJJIJIIJIL);
        LJJIL().setAlpha(((Number) r21.LIZLLL.LIZLLL.invoke(((0T5c) this).LL)).intValue());
        0T4l r0 = ((0T5c) this).LL;
        if (r0 != null && r0.LJIILLIIL) {
            Integer num = 0T5M.LIZJ.LIZLLL;
            LJJIL().setColor(num != null ? num.intValue() : -16777216);
            Paint paintLJJIL = LJJIL();
            0T4l r02 = ((0T5c) this).LL;
            paintLJJIL.setStrokeWidth((r02 == null || (f = r02.LJIJJLI) == null) ? 0.0f : f.floatValue());
            LJJIL().setStyle(Paint.Style.FILL);
            int[] iArr = {0, -16777216, -16777216, 0};
            float fLIZJ = ((0T5c) this).LLJJJ < ((float) 05Bb.LIZJ(04BV.LIZIZ(24))) ? 0.0f : 05Bb.LIZJ(04BV.LIZIZ(12)) / ((0T5c) this).LLJJJ;
            LJJIL().setShader(new LinearGradient(0.0f, 0.0f, ((0T5c) this).LLJJJ, 0.0f, iArr, new float[]{0.0f, fLIZJ, 1 - fLIZJ, 1.0f}, Shader.TileMode.CLAMP));
            float strokeWidth = LJJIL().getStrokeWidth() / 2.0f;
            float f2 = ((0T5c) this).LLJJJ - strokeWidth;
            float f3 = ((0T5c) this).LLJJJIL - strokeWidth;
            float fLJIIJ = 0T5M.LIZIZ.LJIIJ();
            float fLJIIJ2 = 0T5M.LIZIZ.LJIIJ();
            Paint paintLJJIL2 = LJJIL();
            this.LLJLLIL.set(strokeWidth, strokeWidth, f2, f3);
            canvas.drawRoundRect(this.LLJLLIL, fLJIIJ, fLJIIJ2, paintLJJIL2);
        }
        0T4l r1 = ((0T5c) this).LL;
        Float fValueOf = r1 != null && r1.LJIILJJIL ? Float.valueOf(04BV.LIZIZ(Double.valueOf(0.5d))) : r1 != null ? r1.LJIJJLI : null;
        0T4l r12 = ((0T5c) this).LL;
        Integer num2 = r12 != null ? r12.LJIILJJIL ? 0T5M.LIZJ.LIZIZ : r12.LJIJJ : null;
        if (fValueOf != null && num2 != null && fValueOf.floatValue() > 0.0f) {
            LJJIL().setColor(num2.intValue());
            LJJIL().setStrokeWidth(fValueOf.floatValue());
            LJJIL().setStyle(Paint.Style.STROKE);
            LJJIL().setStrokeJoin(Paint.Join.ROUND);
            LJJIL().setShader(null);
            Integer num3 = 0T5M.LIZJ.LIZJ;
            if (num3 != null) {
                LJJIL().setShadowLayer(0T5M.LIZIZ.LJ(), 0.0f, 0.0f, num3.intValue());
            }
            float strokeWidth2 = LJJIL().getStrokeWidth() / 2.0f;
            float f4 = ((0T5c) this).LLJJJ - strokeWidth2;
            float f5 = ((0T5c) this).LLJJJIL - strokeWidth2;
            float fLJIIJ3 = 0T5M.LIZIZ.LJIIJ();
            float fLJIIJ4 = 0T5M.LIZIZ.LJIIJ();
            Paint paintLJJIL3 = LJJIL();
            this.LLJLLIL.set(strokeWidth2, strokeWidth2, f4, f5);
            canvas.drawRoundRect(this.LLJLLIL, fLJIIJ3, fLJIIJ4, paintLJJIL3);
            LJJIL().clearShadowLayer();
        }
        canvas.restore();
    }

    public final void LJIL(0T4H r7) {
        float[] fArr = (float[]) this.LLJLILLLLZIIL.invoke();
        float f = fArr[0];
        float f2 = 2;
        ((0T5c) this).LLJJJ = (float) Math.ceil(f + ((((0T5c) this).LL != null ? r0.LJJIFFI : 0.0f) * f2));
        float f3 = fArr[1];
        ((0T5c) this).LLJJJIL = (float) Math.ceil(f3 + ((((0T5c) this).LL != null ? r0.LJJII : 0.0f) * f2));
    }

    public final Paint LJJIL() {
        return (Paint) this.LLJLL.getValue();
    }
}
