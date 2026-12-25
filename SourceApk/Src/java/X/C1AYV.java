package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Shader;
import android.os.SystemClock;
import android.text.style.ReplacementSpan;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS116S1100000_32_I1;
import kotlin.jvm.internal.AwS145S1100000_32_I1;
import kotlin.text.c0;

/* renamed from: X.1AYV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AYV extends ReplacementSpan implements 0Rhm {
    public static final int LLLFFI = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLLFZ = 05Bb.LIZJ(04BV.LIZIZ(14));
    public static final int LLLI = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final int LLLII = 05Bb.LIZJ(04BV.LIZIZ(18));
    public static final int LLLIIII = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLLIIIIL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLLIIIL = 05Bb.LIZJ(04BV.LIZIZ(80));
    public static final int LLLIIL = 05Bb.LIZJ(04BV.LIZIZ(40));
    public static final float[] LLLIILIL = {0.0f, 0.5f, 1.0f};
    public final Context LL;
    public final 0pkb LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Function1<View, Unit> LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final String LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final boolean LLJJL;
    public 0PQe LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final WeakReference<View> LLJLIL;
    public final int[] LLJLILLLLZIIL;
    public final PorterDuffXfermode LLJLL;
    public final int LLJLLIL;
    public final long LLJLLL;
    public final PathInterpolator LLJZ;
    public final 098M LLJZIJLIL;
    public final TuxIconDrawable LLL;
    public final Paint.FontMetricsInt LLLF;
    public Rect LLLFF;

    public C1AYV(Context context, int i, boolean z, 0pkb r11, String str, WeakReference weakReference, AwS116S1100000_32_I1 awS116S1100000_32_I1, AwS145S1100000_32_I1 awS145S1100000_32_I1, boolean z2, boolean z3, String str2, boolean z4) {
        TuxIconDrawable tuxIconDrawableLIZ;
        this.LL = context;
        this.LLJJIJI = r11;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = awS116S1100000_32_I1;
        this.LLJJJ = awS145S1100000_32_I1;
        this.LLJJJIL = z2;
        this.LLJJJJ = z3;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = z4;
        this.LLJJL = z3;
        this.LLJLIL = weakReference;
        Integer numLIZJ = 04Ct.LIZJ(2131100582, context);
        this.LLJLILLLLZIIL = new int[]{0, numLIZJ != null ? numLIZJ.intValue() : -1, 0};
        this.LLJLL = new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP);
        10ir.LIZ.getClass();
        this.LLJLLIL = 10ir.LIZ() ? LLLIIIL : LLLIIL;
        this.LLJLLL = 10ir.LIZ() ? 1650L : 2000L;
        this.LLJZ = 10ir.LIZ() ? new PathInterpolator(0.5f, 0.12f, 0.46f, 0.91f) : new PathInterpolator(0.0f, 0.15f, 0.46f, 1.0f);
        098M r1 = new 098M();
        r1.setColor(i);
        r1.LIZ(52);
        this.LLJZIJLIL = r1;
        if (z) {
            05Dm r12 = new 05Dm();
            r12.LIZ = z3 ? 2130772930 : 2130772957;
            r12.LJ = 2131100666;
            r12.LIZIZ = z3 ? LLLFZ : LLLFFI;
            r12.LIZJ = z3 ? LLLFZ : LLLFFI;
            tuxIconDrawableLIZ = r12.LIZ(context);
            tuxIconDrawableLIZ.setBounds(0, 0, tuxIconDrawableLIZ.LIZJ(), tuxIconDrawableLIZ.LIZIZ());
        } else {
            tuxIconDrawableLIZ = null;
        }
        this.LLL = tuxIconDrawableLIZ;
        this.LLLF = new Paint.FontMetricsInt();
    }

    public static String LIZ(int i, int i2, CharSequence charSequence) {
        String string;
        CharSequence charSequenceSubSequence;
        if (charSequence == null || (charSequenceSubSequence = charSequence.subSequence(i, i2)) == null || (string = charSequenceSubSequence.toString()) == null) {
            string = "";
        }
        return c0.LJLJL(c0.LJJLIIIIJ(">", c0.LJLJL(string).toString())).toString();
    }

    public final void LIZIZ(0PQe r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void LIZJ() {
    }

    public final 0PQe LIZLLL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final boolean LJ() {
        return true;
    }

    public final void LJFF() {
    }

    public final void LJI(Canvas canvas, float f, int i, boolean z) {
        String str;
        TuxIconDrawable tuxIconDrawable = this.LLL;
        if (tuxIconDrawable == null) {
            return;
        }
        this.LLJZIJLIL.getFontMetricsInt(this.LLLF);
        Rect bounds = this.LLLFF;
        if (bounds == null) {
            bounds = tuxIconDrawable.getBounds();
            this.LLLFF = bounds;
        }
        int iHeight = bounds.height();
        Paint.FontMetricsInt fontMetricsInt = this.LLLF;
        int i2 = i + (((fontMetricsInt.descent + fontMetricsInt.ascent) - iHeight) / 2);
        canvas.save();
        canvas.translate(f + LLLI, i2);
        if (this.LLJJJJ && (str = this.LLJJJJJIL) != null) {
            PathInterpolator pathInterpolator = C239901ABc.LIZ;
            float fLIZIZ = C239901ABc.LIZIZ(str, this.LLJJJIL);
            if (fLIZIZ != 0.0f) {
                canvas.rotate(fLIZIZ, bounds.width() / 2.0f, bounds.height() / 2.0f);
            }
        }
        if (z) {
            int iSave = canvas.save();
            canvas.scale(-1.0f, 1.0f, bounds.width() / 2.0f, 0.0f);
            try {
                tuxIconDrawable.draw(canvas);
            } finally {
                canvas.restoreToCount(iSave);
            }
        } else {
            tuxIconDrawable.draw(canvas);
        }
        canvas.restore();
    }

    public final void LJII() {
    }

    public final void LJIIIIZZ(Canvas canvas, C70930nmK c70930nmK, float f, int i, int i2, int i3, boolean z) {
        float f2;
        float f3 = f;
        String str = c70930nmK.LIZ;
        if (!c70930nmK.LIZJ && c70930nmK.LIZIZ >= 1.0f) {
            canvas.drawText(str, f3, i2, this.LLJZIJLIL);
            return;
        }
        float fMeasureText = this.LLJZIJLIL.measureText(str);
        if (fMeasureText < 1.0f) {
            fMeasureText = 1.0f;
        }
        int alpha = this.LLJZIJLIL.getAlpha();
        float f4 = i;
        float f5 = f3 + fMeasureText;
        float f6 = i3;
        int iSaveLayerAlpha = canvas.saveLayerAlpha(f3, f4, f5, f6, 03K8.LJFF((int) (255 * c70930nmK.LIZIZ), 0, 255));
        this.LLJZIJLIL.setShader(null);
        this.LLJZIJLIL.setXfermode(null);
        canvas.drawText(str, f3, i2, this.LLJZIJLIL);
        if (c70930nmK.LIZJ) {
            float f7 = this.LLJLLIL;
            long jUptimeMillis = SystemClock.uptimeMillis() % (this.LLJLLL + 100);
            long j = this.LLJLLL;
            float interpolation = jUptimeMillis >= j ? 0.0f : this.LLJZ.getInterpolation(jUptimeMillis / j);
            float f8 = 1.3f;
            if (z) {
                f2 = 1.3f;
                f8 = -0.3f;
            } else {
                f2 = -0.3f;
            }
            float f9 = (f2 + ((f8 - f2) * interpolation)) * fMeasureText;
            float f10 = f7 / 2.0f;
            float f11 = f9 - f10;
            float f12 = f9 + f10;
            if (f12 > 0.0f && f11 < fMeasureText) {
                this.LLJZIJLIL.setAlpha(204);
                float f13 = f11 + f3;
                float f14 = f12 + f3;
                this.LLJZIJLIL.setShader(new LinearGradient(f13, 0.0f, f14, 0.0f, this.LLJLILLLLZIIL, LLLIILIL, Shader.TileMode.CLAMP));
                this.LLJZIJLIL.setXfermode(this.LLJLL);
                if (f13 >= f3) {
                    f3 = f13;
                }
                if (f14 > f5) {
                    f14 = f5;
                }
                canvas.drawRect(f3, f4, f14, f6, this.LLJZIJLIL);
            }
        }
        canvas.restoreToCount(iSaveLayerAlpha);
        this.LLJZIJLIL.setShader(null);
        this.LLJZIJLIL.setXfermode(null);
        this.LLJZIJLIL.setAlpha(alpha);
    }

    public final int LJIIIZ(Paint.FontMetricsInt fontMetricsInt) {
        TuxIconDrawable tuxIconDrawable = this.LLL;
        if (tuxIconDrawable == null) {
            return 0;
        }
        Rect bounds = tuxIconDrawable.getBounds();
        this.LLLFF = bounds;
        int iWidth = bounds != null ? bounds.width() : 0;
        Rect rect = this.LLLFF;
        int iHeight = rect != null ? rect.height() : 0;
        if (fontMetricsInt != null) {
            int i = fontMetricsInt.descent;
            int i2 = fontMetricsInt.ascent;
            int i3 = ((i + i2) - iHeight) / 2;
            int i4 = iHeight + i3;
            fontMetricsInt.ascent = Math.min(i2, i3);
            fontMetricsInt.top = Math.min(fontMetricsInt.top, i3);
            fontMetricsInt.descent = Math.max(fontMetricsInt.descent, i4);
            fontMetricsInt.bottom = Math.max(fontMetricsInt.bottom, i4);
        }
        return iWidth + LLLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0040  */
    @Override // android.text.style.ReplacementSpan
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r28, java.lang.CharSequence r29, int r30, int r31, float r32, int r33, int r34, int r35, android.graphics.Paint r36) {
        /*
            Method dump skipped, instructions count: 627
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1AYV.draw(android.graphics.Canvas, java.lang.CharSequence, int, int, float, int, int, int, android.graphics.Paint):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    @Override // android.text.style.ReplacementSpan
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int getSize(android.graphics.Paint r9, java.lang.CharSequence r10, int r11, int r12, android.graphics.Paint.FontMetricsInt r13) {
        /*
            r8 = this;
            java.lang.String r4 = LIZ(r11, r12, r10)
            X.0pkb r0 = r8.LLJJIJI
            r3 = 0
            if (r0 == 0) goto L3a
            java.util.List r0 = r0.LIZ
            if (r0 == 0) goto L3a
            java.util.Iterator r5 = r0.iterator()
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L3a
            java.lang.Object r1 = r5.next()
            java.lang.String r1 = (java.lang.String) r1
            X.098M r0 = r8.LLJZIJLIL
            float r2 = r0.measureText(r1)
        L23:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L3c
            java.lang.Object r1 = r5.next()
            java.lang.String r1 = (java.lang.String) r1
            X.098M r0 = r8.LLJZIJLIL
            float r0 = r0.measureText(r1)
            float r2 = java.lang.Math.max(r2, r0)
            goto L23
        L3a:
            r5 = 0
            goto L46
        L3c:
            java.lang.Float r0 = java.lang.Float.valueOf(r2)
            if (r0 == 0) goto L3a
            float r5 = r0.floatValue()
        L46:
            if (r13 == 0) goto L89
            r7 = 0
            if (r11 != 0) goto L9d
            r2 = 1
        L4c:
            X.098M r1 = r8.LLJZIJLIL
            android.graphics.Paint$FontMetricsInt r0 = r8.LLLF
            r1.getFontMetricsInt(r0)
            android.graphics.Paint$FontMetricsInt r0 = r8.LLLF
            int r1 = r0.descent
            int r0 = r0.ascent
            int r1 = r1 - r0
            int r0 = X.C1AYV.LLLII
            int r0 = r0 - r1
            int r6 = r0 / 2
            if (r6 >= 0) goto L62
            r6 = 0
        L62:
            if (r2 != 0) goto L66
            int r7 = X.C1AYV.LLLIIII
        L66:
            boolean r0 = r8.LLJJJJ
            if (r0 == 0) goto L9a
            r0 = 4
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r2 = X.05Bb.LIZJ(r0)
        L77:
            android.graphics.Paint$FontMetricsInt r1 = r8.LLLF
            int r0 = r1.ascent
            int r0 = r0 - r6
            int r0 = r0 - r7
            r13.ascent = r0
            r13.top = r0
            int r0 = r1.descent
            int r0 = r0 + r6
            int r0 = r0 + r2
            r13.descent = r0
            r13.bottom = r0
        L89:
            X.098M r0 = r8.LLJZIJLIL
            float r0 = r0.measureText(r4)
            float r0 = java.lang.Math.max(r0, r5)
            int r1 = (int) r0
            int r0 = r8.LJIIIZ(r3)
            int r1 = r1 + r0
            return r1
        L9a:
            int r2 = X.C1AYV.LLLIIIIL
            goto L77
        L9d:
            r2 = 0
            goto L4c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1AYV.getSize(android.graphics.Paint, java.lang.CharSequence, int, int, android.graphics.Paint$FontMetricsInt):int");
    }

    public final void onClick(View view) {
        Function1<View, Unit> function1 = this.LLJJIJIL;
        if (function1 != null) {
            function1.invoke(view);
        }
    }
}
