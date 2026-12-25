package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1Sie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C331221Sie extends 0T5c<0T4l> {
    public static final int LLLF = 05Bb.LIZJ(04BV.LIZIZ(6));
    public static final C331261Sii LLLFF = new 0T5i() { // from class: X.1Sii
        public final 0T5c LIZ() {
            return new C331221Sie();
        }

        public final int LIZIZ() {
            return 20005;
        }
    };
    public float LLJLILLLLZIIL;
    public float LLJLL;
    public final 0T5c<0T4l> LLJLLIL;
    public final C331211Sid LLJLLL;
    public final boolean LLJZ;
    public final C331371Sit LLJZIJLIL;
    public final List<0T5b> LLL;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1Sid] */
    public C331221Sie() {
        0T5c<0T4l> r3 = C331281Sik.LIZ ? new C331341Siq() { // from class: X.1Sig
            public final int LIZ(float f, float f2) {
                float f3 = ((0T5c) this).LLJJIJI;
                if (f <= f3) {
                    return 0;
                }
                float f4 = ((0T5c) this).LLJJIJIIJIL;
                return (f2 <= f4 || f >= f3 + ((0T5c) this).LLJJJ || f2 >= f4 + ((0T5c) this).LLJJJIL) ? 0 : 3;
            }
        } : new C331331Sip() { // from class: X.1Sih
            public final int LIZ(float f, float f2) {
                float f3 = ((0T5c) this).LLJJIJI;
                if (f <= f3) {
                    return 0;
                }
                float f4 = ((0T5c) this).LLJJIJIIJIL;
                return (f2 <= f4 || f >= f3 + ((0T5c) this).LLJJJ || f2 >= f4 + ((0T5c) this).LLJJJIL) ? 0 : 3;
            }
        };
        this.LLJLLIL = r3;
        final AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(this, 1297);
        this.LLJLLL = new 0T5c<0T4l>(awS530S0100000_40_I1) { // from class: X.1Sid
            public static final float LLJZ;
            public static final float LLJZIJLIL;
            public final Function0<float[]> LLJLILLLLZIIL;
            public final Paint LLJLL;
            public LinearGradient LLJLLIL;
            public final RectF LLJLLL;

            static {
                float fLIZIZ = 04BV.LIZIZ(Double.valueOf(0.5d));
                LLJZ = fLIZIZ;
                LLJZIJLIL = fLIZIZ / 2;
            }

            {
                this.LLJLILLLLZIIL = awS530S0100000_40_I1;
                Paint paint = new Paint();
                paint.setAntiAlias(true);
                this.LLJLL = paint;
                this.LLJLLL = new RectF();
            }

            public final int LJFF() {
                return 20006;
            }

            public final /* bridge */ /* synthetic */ void LJIJI(0T4j r1, 0T4H r2) {
            }

            public final void LJIJJ(Canvas canvas, 0T4H r13) {
                Float f;
                0T4l r0 = ((0T5c) this).LL;
                if (r0 != null && r0.LJIILLIIL) {
                    canvas.save();
                    canvas.translate(((0T5c) this).LLJJIJI, ((0T5c) this).LLJJIJIIJIL);
                    this.LLJLL.setColor(-16777216);
                    Paint paint = this.LLJLL;
                    0T4l r02 = ((0T5c) this).LL;
                    paint.setStrokeWidth((r02 == null || (f = r02.LJIJJLI) == null) ? 0.0f : f.floatValue());
                    this.LLJLL.setStyle(Paint.Style.FILL);
                    if (this.LLJLLIL == null) {
                        float fLIZJ = ((0T5c) this).LLJJJ < ((float) 05Bb.LIZJ(04BV.LIZIZ(24))) ? 0.0f : 05Bb.LIZJ(04BV.LIZIZ(12)) / ((0T5c) this).LLJJJ;
                        this.LLJLLIL = new LinearGradient(0.0f, 0.0f, ((0T5c) this).LLJJJ, 0.0f, new int[]{0, -16777216, -16777216, 0}, new float[]{0.0f, fLIZJ, 1 - fLIZJ, 1.0f}, Shader.TileMode.CLAMP);
                    }
                    LinearGradient linearGradient = this.LLJLLIL;
                    if (linearGradient != null) {
                        this.LLJLL.setShader(linearGradient);
                    }
                    float f2 = LLJZIJLIL;
                    float f3 = ((0T5c) this).LLJJJ - f2;
                    float f4 = ((0T5c) this).LLJJJIL - f2;
                    float fLJIIJ = 0T5M.LIZIZ.LJIIJ();
                    float fLJIIJ2 = 0T5M.LIZIZ.LJIIJ();
                    Paint paint2 = this.LLJLL;
                    this.LLJLLL.set(f2, f2, f3, f4);
                    canvas.drawRoundRect(this.LLJLLL, fLJIIJ, fLJIIJ2, paint2);
                    canvas.restore();
                    Integer num = 0T5M.LIZJ.LIZIZ;
                    if (num == null) {
                        return;
                    }
                    this.LLJLL.setColor(num.intValue());
                    this.LLJLL.setStrokeWidth(LLJZ);
                    this.LLJLL.setStyle(Paint.Style.STROKE);
                    this.LLJLL.setStrokeJoin(Paint.Join.ROUND);
                    this.LLJLL.setShader(null);
                }
                0T4l r03 = ((0T5c) this).LL;
                if (r03 == null || !r03.LJIILJJIL) {
                    return;
                }
                float strokeWidth = this.LLJLL.getStrokeWidth() / 2.0f;
                float f5 = ((0T5c) this).LLJJIJI;
                float f6 = f5 + strokeWidth;
                float f7 = ((0T5c) this).LLJJIJIIJIL;
                float f8 = f7 + strokeWidth;
                float f9 = (f5 + ((0T5c) this).LLJJJ) - strokeWidth;
                float f10 = (f7 + ((0T5c) this).LLJJJIL) - strokeWidth;
                float fLJIIJ3 = 0T5M.LIZIZ.LJIIJ();
                float fLJIIJ4 = 0T5M.LIZIZ.LJIIJ();
                Paint paint3 = this.LLJLL;
                this.LLJLLL.set(f6, f8, f9, f10);
                canvas.drawRoundRect(this.LLJLLL, fLJIIJ3, fLJIIJ4, paint3);
            }

            public final void LJIL(0T4H r7) {
                float[] fArr = (float[]) this.LLJLILLLLZIIL.invoke();
                float f = fArr[0];
                float f2 = 2;
                ((0T5c) this).LLJJJ = (float) Math.ceil(f + ((((0T5c) this).LL != null ? r0.LJJIFFI : 0.0f) * f2));
                float f3 = fArr[1];
                ((0T5c) this).LLJJJIL = (float) Math.ceil(f3 + ((((0T5c) this).LL != null ? r0.LJJII : 0.0f) * f2));
                this.LLJLLIL = null;
                Integer num = 0T5M.LIZJ.LIZIZ;
                if (num != null) {
                    this.LLJLL.setColor(num.intValue());
                    this.LLJLL.setStrokeWidth(LLJZ);
                    this.LLJLL.setStyle(Paint.Style.STROKE);
                    this.LLJLL.setStrokeJoin(Paint.Join.ROUND);
                    this.LLJLL.setShader(null);
                }
            }

            public final void LJJIFFI(0T4H r4) {
                this.LLJLL.setAlpha(((Number) r4.LIZLLL.LIZLLL.invoke(((0T5c) this).LL)).intValue());
            }
        };
        this.LLJZ = 05Fu.LIZIZ();
        C331371Sit c331371Sit = new C331371Sit(r3);
        this.LLJZIJLIL = c331371Sit;
        this.LLL = 0304.LJIIJJI(new 0T5c[]{r3, c331371Sit});
    }

    public final int LIZ(float f, float f2) {
        Iterator<T> it = this.LLL.iterator();
        while (it.hasNext()) {
            Integer numValueOf = Integer.valueOf(((0T5b) it.next()).LIZ(f, f2));
            if (numValueOf.intValue() != 0) {
                return numValueOf.intValue();
            }
        }
        return 0;
    }

    public final int LJFF() {
        return 20005;
    }

    public final float LJIILIIL() {
        return this.LLJLILLLLZIIL;
    }

    public final float LJIILJJIL() {
        return this.LLJLL;
    }

    public final void LJIJI(0T4j r2, 0T4H r3) {
        this.LLJLLIL.LIZJ(r2, r3);
        LIZJ(r2, r3);
        this.LLJZIJLIL.LIZJ(r2, r3);
    }

    public final void LJIJJ(Canvas canvas, 0T4H r9) {
        C331211Sid c331211Sid = this.LLJLLL;
        0T4l r1 = ((0T5c) c331211Sid).LL;
        if (r1 != null && (r1.LJIILJJIL || r1.LJIILLIIL)) {
            c331211Sid.LIZLLL(canvas, r9);
        }
        this.LLJLLIL.LIZLLL(canvas, r9);
        C331371Sit c331371Sit = this.LLJZIJLIL;
        0T4l r5 = ((0T5c) c331371Sit).LL;
        if (r5 != null) {
            if (!r5.LJIILJJIL ? !r5.LJJI : r5.LJIIL <= 0) {
                if (!r5.LJJIII) {
                    return;
                }
            }
            c331371Sit.LIZLLL(canvas, r9);
        }
    }

    public final void LJIJJLI(float f, float f2) {
        float fLJIILIIL;
        float f3;
        float f4;
        if (this.LLJZ) {
            C331371Sit c331371Sit = this.LLJZIJLIL;
            float f5 = ((0T5c) this.LLJLLL).LLJJIJIIJIL;
            0T4l r0 = ((0T5c) this).LL;
            c331371Sit.LJIILLIIL(f, f5 + (r0 != null ? r0.LJJII : 0.0f));
            float f6 = f + ((0T5c) this.LLJZIJLIL).LLJJJ;
            0T4l r1 = ((0T5c) this).LL;
            if (r1 == null || !r1.LJIILJJIL) {
                f4 = (f6 + LLLF) - (r1 != null ? r1.LJJIFFI : 0.0f);
            } else {
                f4 = f6 + LLLF;
            }
            LJIILLIIL(f4, f2);
            float fLJIIL = f4 + ((((0T5c) this.LLJLLL).LLJJJ - this.LLJLLIL.LJIIL()) / 2);
            0T5c<0T4l> r2 = this.LLJLLIL;
            float f7 = ((0T5c) this.LLJLLL).LLJJIJIIJIL;
            0T4l r02 = ((0T5c) this).LL;
            r2.LJIILLIIL(fLJIIL, f7 + (r02 != null ? r02.LJJII : 0.0f));
            return;
        }
        LJIILLIIL(f, f2);
        C331211Sid c331211Sid = this.LLJLLL;
        float fLJIIL2 = ((0T5c) c331211Sid).LLJJIJI + ((((0T5c) c331211Sid).LLJJJ - this.LLJLLIL.LJIIL()) / 2);
        0T5c<0T4l> r22 = this.LLJLLIL;
        float f8 = ((0T5c) this.LLJLLL).LLJJIJIIJIL;
        0T4l r03 = ((0T5c) this).LL;
        r22.LJIILLIIL(fLJIIL2, f8 + (r03 != null ? r03.LJJII : 0.0f));
        0T4l r04 = ((0T5c) this).LL;
        if (r04 == null || !r04.LJIILJJIL) {
            fLJIILIIL = this.LLJLLIL.LJIILIIL() + this.LLJLLIL.LJIIL();
            f3 = LLLF;
        } else {
            C331211Sid c331211Sid2 = this.LLJLLL;
            f3 = ((0T5c) c331211Sid2).LLJJIJI + ((0T5c) c331211Sid2).LLJJJ;
            fLJIILIIL = LLLF;
        }
        float f9 = f3 + fLJIILIIL;
        C331371Sit c331371Sit2 = this.LLJZIJLIL;
        float f10 = ((0T5c) this.LLJLLL).LLJJIJIIJIL;
        0T4l r05 = ((0T5c) this).LL;
        c331371Sit2.LJIILLIIL(f9, f10 + (r05 != null ? r05.LJJII : 0.0f));
    }

    public final void LJIL(0T4H r4) {
        this.LLJLLIL.LJIIZILJ(r4);
        LJIIZILJ(r4);
        this.LLJZIJLIL.LJIIZILJ(r4);
        C331211Sid c331211Sid = this.LLJLLL;
        float f = ((0T5c) c331211Sid).LLJJJ;
        ((0T5c) this).LLJJJ = f;
        ((0T5c) this).LLJJJIL = ((0T5c) c331211Sid).LLJJJIL;
        ((0T5c) this).LLJJJ = f + LLLF + ((0T5c) this.LLJZIJLIL).LLJJJ;
    }

    public final void LJJI(0T4H r2) {
        getClass();
        this.LLJLLIL.LJJI(r2);
        this.LLJZIJLIL.LJJI(r2);
    }

    public final void LJJIFFI(0T4H r2) {
        LJJIFFI(r2);
        this.LLJLLIL.LJJIFFI(r2);
        this.LLJZIJLIL.LJJIFFI(r2);
    }

    public final void LJJII() {
        super.LJJII();
        this.LLJLLIL.LJJII();
        LJJII();
        this.LLJZIJLIL.LJJII();
    }

    public final void LJJIJL(float f) {
        this.LLJLILLLLZIIL = f;
        LJJIL();
    }

    public final void LJJIJLIJ(float f) {
        this.LLJLL = f;
        LJJIL();
    }

    public final void LJJIL() {
        C331211Sid c331211Sid = this.LLJLLL;
        float f = this.LLJLILLLLZIIL;
        ((0T5c) c331211Sid).LLJJIJI = f;
        ((0T5c) c331211Sid).LLJJIJIIJIL = this.LLJLL;
        0T5c<0T4l> r1 = this.LLJLLIL;
        0T4l r0 = ((0T5c) this).LL;
        r1.LJJIJL(f + (r0 != null ? r0.LJJIFFI : 0.0f));
        0T5c<0T4l> r2 = this.LLJLLIL;
        float f2 = ((0T5c) this.LLJLLL).LLJJIJIIJIL;
        0T4l r02 = ((0T5c) this).LL;
        r2.LJJIJLIJ(f2 + (r02 != null ? r02.LJJII : 0.0f));
    }
}
