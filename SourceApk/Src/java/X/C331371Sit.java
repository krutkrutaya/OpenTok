package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS381S0200000_40_I1;

/* renamed from: X.1Sit, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C331371Sit extends 0T5c<0T4l> implements Drawable.Callback {
    public static final int LLJZIJLIL = 05Bb.LIZJ(04BV.LIZIZ(2));
    public static final boolean LLL = C1SL3.LIZ();
    public final 0T5c<?> LLJLILLLLZIIL;
    public int LLJLLIL;
    public C331451Sj1 LLJZ;
    public final C331381Siu LLJLL = new 0T5c<1RSQ>() { // from class: X.1Siu
        public final Paint LLJLILLLLZIIL;
        public float LLJLL;

        {
            Paint paint = new Paint(5);
            paint.setFlags(5);
            this.LLJLILLLLZIIL = paint;
        }

        public final int LJFF() {
            return 1001;
        }

        public final void LJIJI(0T4j r3, 0T4H r4) {
            Paint paint = this.LLJLILLLLZIIL;
            Integer num = ((1RSQ) r3).LJIIL;
            paint.setColor(num != null ? num.intValue() : r4.LJ.LIZIZ);
        }

        public final void LJIJJ(Canvas canvas, 0T4H r9) {
            1RSQ r0;
            CharSequence charSequence;
            Paint paint = this.LLJLILLLLZIIL;
            if (((0T5c) this).LLJJJ == 0.0f || ((0T5c) this).LLJJJIL == 0.0f || (r0 = ((0T5c) this).LL) == null || (charSequence = r0.LJIIJJI) == null) {
                return;
            }
            canvas.drawText(charSequence, 0, charSequence.length(), ((0T5c) this).LLJJIJI, ((0T5c) this).LLJJIJIIJIL - this.LLJLL, paint);
        }

        public final void LJIL(0T4H r6) {
            Integer num;
            float f;
            float f2;
            CharSequence charSequence;
            1RSQ r0 = ((0T5c) this).LL;
            if (TextUtils.isEmpty(r0 != null ? r0.LJIIJJI : null)) {
                ((0T5c) this).LLJJJ = 0.0f;
                ((0T5c) this).LLJJJIL = 0.0f;
            } else {
                this.LLJLILLLLZIIL.setTextSize(r6.LJ.LIZ);
                this.LLJLILLLLZIIL.setTypeface(r6.LJ.LIZJ);
                Paint paint = this.LLJLILLLLZIIL;
                1RSQ r02 = ((0T5c) this).LL;
                ((0T5c) this).LLJJJ = paint.measureText(r02 != null ? r02.LJIIJJI : null, 0, (r02 == null || (charSequence = r02.LJIIJJI) == null) ? 0 : charSequence.length());
                boolean z = r6.LJ.LJFF;
                Paint paint2 = this.LLJLILLLLZIIL;
                if (z) {
                    f = paint2.getFontMetrics().bottom;
                    f2 = paint2.getFontMetrics().top;
                } else {
                    f = paint2.getFontMetrics().bottom;
                    f2 = paint2.getFontMetrics().ascent;
                }
                ((0T5c) this).LLJJJIL = f - f2;
            }
            boolean z2 = r6.LJ.LJFF;
            Paint.FontMetrics fontMetrics = this.LLJLILLLLZIIL.getFontMetrics();
            this.LLJLL = z2 ? fontMetrics.top : fontMetrics.ascent;
            if (((0T5c) this).LLJJJ > 0.0f) {
                this.LLJLILLLLZIIL.setStyle(Paint.Style.FILL);
                Paint paint3 = this.LLJLILLLLZIIL;
                1RSQ r03 = ((0T5c) this).LL;
                paint3.setColor((r03 == null || (num = r03.LJIIL) == null) ? r6.LJ.LIZIZ : num.intValue());
                this.LLJLILLLLZIIL.setStrokeWidth(0.0f);
            }
        }

        public final void LJJIFFI(0T4H r3) {
            Integer num;
            Paint paint = this.LLJLILLLLZIIL;
            1RSQ r0 = ((0T5c) this).LL;
            paint.setColor((r0 == null || (num = r0.LJIIL) == null) ? r3.LJ.LIZIZ : num.intValue());
        }

        public final void LJJII() {
            super.LJJII();
            this.LLJLILLLLZIIL.reset();
        }
    };
    public final boolean LLJLLL = 05Fu.LIZIZ();

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Siu] */
    public C331371Sit(0T5c<?> r2) {
        this.LLJLILLLLZIIL = r2;
    }

    public final int LIZ(float f, float f2) {
        if (LLL && LJJIZ()) {
            float f3 = ((0T5c) this).LLJJIJI;
            if (f > f3 && f < f3 + ((0T5c) this).LLJJJ) {
                float f4 = ((0T5c) this).LLJJIJIIJIL;
                if (f2 > f4 && f2 < f4 + ((0T5c) this).LLJJJIL) {
                    0T4l r0 = ((0T5c) this).LL;
                    return (r0 == null || !r0.LJJI) ? 1 : 2;
                }
            }
        }
        return 0;
    }

    public final int LJFF() {
        return 20004;
    }

    public final void LJIJI(0T4j r5, 0T4H r6) {
        0T4l r52 = (0T4l) r5;
        if (LLL) {
            C331381Siu c331381Siu = this.LLJLL;
            1RSQ r2 = new 1RSQ();
            r2.LJIIL = Integer.valueOf(C331411Six.LIZ(-1056964609, ((Number) r6.LIZLLL.LIZLLL.invoke(r52)).intValue()));
            r2.LJIILIIL = null;
            r2.LJIIJJI = C04890G6u.LIZIZ(r52.LJIIL);
            c331381Siu.LIZJ(r2, r6);
        }
    }

    public final void LJIJJ(Canvas canvas, 0T4H r7) {
        if (LLL) {
            if (this.LLJLLL) {
                if (LJJJ()) {
                    1RSQ r1 = ((0T5c) this.LLJLL).LL;
                    if (r1 != null) {
                        r1.LJIILIIL = -16777216;
                    }
                    LIZLLL(canvas, r7);
                }
                canvas.save();
                float f = ((0T5c) this).LLJJIJI + ((0T5c) this.LLJLL).LLJJJ;
                float f2 = this.LLJLLIL;
                canvas.translate(f + f2, ((0T5c) this).LLJJIJIIJIL + f2 + 0.75f);
                LJJIL(canvas, r7);
                canvas.restore();
                return;
            }
            canvas.save();
            float f3 = ((0T5c) this).LLJJIJI;
            float f4 = this.LLJLLIL;
            canvas.translate(f3 + f4, ((0T5c) this).LLJJIJIIJIL + f4 + 0.75f);
            LJJIL(canvas, r7);
            canvas.restore();
            if (LJJJ()) {
                1RSQ r12 = ((0T5c) this.LLJLL).LL;
                if (r12 != null) {
                    r12.LJIILIIL = -16777216;
                }
                LIZLLL(canvas, r7);
            }
        }
    }

    public final void LJIJJLI(float f, float f2) {
        if (LLL) {
            if (this.LLJLLL) {
                LJIILLIIL(f, f2);
            } else {
                C331381Siu c331381Siu = this.LLJLL;
                c331381Siu.LJIILLIIL((f + ((0T5c) this).LLJJJ) - ((0T5c) c331381Siu).LLJJJ, f2);
            }
        }
    }

    public final void LJIL(0T4H r4) {
        if (LLL) {
            if (LJJJ()) {
                LJIL(r4);
            }
            float fLJI = this.LLJLILLLLZIIL.LJI();
            ((0T5c) this).LLJJJIL = fLJI;
            ((0T5c) this).LLJJJ = ((0T5c) this.LLJLL).LLJJJ + fLJI + LLJZIJLIL;
            this.LLJLLIL = (int) (fLJI * 0.14f);
        }
    }

    public final void LJJI(0T4H r6) {
        0T4l r4;
        if ((LLL || LJJIZ()) && (r4 = ((0T5c) this).LL) != null) {
            C331451Sj1 c331451Sj1 = (C331451Sj1) C331391Siv.LIZ.LIZIZ();
            if (c331451Sj1 == null) {
                c331451Sj1 = new C331451Sj1();
            }
            this.LLJZ = c331451Sj1;
            c331451Sj1.setAlpha(((Number) r6.LIZLLL.LIZLLL.invoke(((0T5c) this).LL)).intValue());
            C331451Sj1 c331451Sj12 = this.LLJZ;
            if (c331451Sj12 != null) {
                c331451Sj12.setCallback(this);
            }
            C331451Sj1 c331451Sj13 = this.LLJZ;
            if (c331451Sj13 != null) {
                int i = (int) (((0T5c) this).LLJJJIL - (this.LLJLLIL * 2));
                c331451Sj13.setBounds(0, 0, i, i);
            }
            r4.LJJIIJZLJL = new AwS381S0200000_40_I1(this, r4, 161);
            if (r4.LJJI) {
                C331451Sj1 c331451Sj14 = this.LLJZ;
                if (c331451Sj14 != null) {
                    c331451Sj14.LIZIZ(1);
                    return;
                }
                return;
            }
            C331451Sj1 c331451Sj15 = this.LLJZ;
            if (c331451Sj15 != null) {
                c331451Sj15.LIZIZ(2);
            }
        }
    }

    public final void LJJIFFI(0T4H r4) {
        C331451Sj1 c331451Sj1 = this.LLJZ;
        if (c331451Sj1 != null) {
            c331451Sj1.setAlpha(((Number) r4.LIZLLL.LIZLLL.invoke(((0T5c) this).LL)).intValue());
        }
        1RSQ r2 = ((0T5c) this.LLJLL).LL;
        if (r2 != null) {
            r2.LJIIL = Integer.valueOf(C331411Six.LIZ(-1056964609, ((Number) r4.LIZLLL.LIZLLL.invoke(((0T5c) this).LL)).intValue()));
        }
        LJJIFFI(r4);
    }

    public final void LJJII() {
        if (LLL) {
            super.LJJII();
            LJJII();
            C331451Sj1 c331451Sj1 = this.LLJZ;
            if (c331451Sj1 != null) {
                c331451Sj1.LIZIZ(0);
                1QEa<C331451Sj1> r0 = C331391Siv.LIZ;
                1QEa<C331451Sj1> r1 = C331391Siv.LIZ;
                c331451Sj1.setCallback(null);
                r1.LIZ(c331451Sj1);
                this.LLJZ = null;
            }
        }
    }

    public final void LJJIL(Canvas canvas, 0T4H r5) {
        C331451Sj1 c331451Sj1;
        0T4l r2 = ((0T5c) this).LL;
        0T4l r0 = r2;
        if (r0 != null && r0.LJJIII && (c331451Sj1 = this.LLJZ) != null) {
            c331451Sj1.setAlpha(((Number) r5.LIZLLL.LIZLLL.invoke(r2)).intValue());
        }
        C331451Sj1 c331451Sj12 = this.LLJZ;
        if (c331451Sj12 != null) {
            c331451Sj12.draw(canvas);
        }
    }

    public final boolean LJJIZ() {
        0T4l r1 = ((0T5c) this).LL;
        if (r1 != null) {
            if (r1.LJIILJJIL) {
                if (r1.LJIIL > 0) {
                    return true;
                }
            } else if (r1.LJJI) {
                return true;
            }
        }
        return false;
    }

    public final boolean LJJJ() {
        0T4l r1 = ((0T5c) this).LL;
        return r1 != null && r1.LJIILJJIL && r1.LJIIL > 0;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        1RSQ r2;
        Function0 function0;
        if (LLL) {
            1RSQ r1 = ((0T5c) this.LLJLL).LL;
            if (r1 != null) {
                r1.LJIIL = -1056964609;
            }
            0T4l r0 = ((0T5c) this).LL;
            if (r0 != null && (function0 = r0.LJJIIJ) != null) {
                function0.invoke();
            }
            0T4l r22 = ((0T5c) this).LL;
            if (r22 != null) {
                C331451Sj1 c331451Sj1 = this.LLJZ;
                r22.LJJIII = c331451Sj1 != null && c331451Sj1.LIZ();
            }
            C331451Sj1 c331451Sj12 = this.LLJZ;
            if ((c331451Sj12 == null || !c331451Sj12.LIZ()) && (r2 = ((0T5c) this.LLJLL).LL) != null) {
                0T4l r02 = ((0T5c) this).LL;
                r2.LJIIJJI = r02 != null ? C04890G6u.LIZIZ(r02.LJIIL) : null;
            }
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
    }
}
