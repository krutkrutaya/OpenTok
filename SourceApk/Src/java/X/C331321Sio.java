package X;

import android.graphics.Canvas;
import android.text.Layout;
import kotlin.text.c0;

/* renamed from: X.1Sio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C331321Sio extends 0T5c<0T4l> implements C1SV2 {
    public final 098M LLJLILLLLZIIL = new 098M();
    public float LLJLL = 1.0f;
    public CharSequence LLJLLIL;
    public Layout LLJLLL;

    @Override // X.C1SV2
    public final void LIZIZ(Canvas canvas, 0T4H r4) {
        CharSequence charSequence;
        Layout layout;
        0T4j r0 = ((0T5c) this).LL;
        if (r0 == null || (charSequence = r0.LIZIZ) == null || c0.LJJJJJ(charSequence) || (layout = this.LLJLLL) == null) {
            return;
        }
        LJJIL(canvas, layout, r4, true);
    }

    public final int LJFF() {
        return 1001;
    }

    public final void LJIJI(0T4j r3, 0T4H r4) {
        this.LLJLILLLLZIIL.setFlags(5);
    }

    public final void LJIJJ(Canvas canvas, 0T4H r5) {
        CharSequence charSequence;
        0T4j r0 = ((0T5c) this).LL;
        if (r0 == null || (charSequence = r0.LIZIZ) == null || c0.LJJJJJ(charSequence)) {
            return;
        }
        canvas.save();
        canvas.translate(((0T5c) this).LLJJIJI, ((0T5c) this).LLJJIJIIJIL);
        Layout layout = this.LLJLLL;
        if (layout != null) {
            LJJIL(canvas, layout, r5, false);
        }
        canvas.restore();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(X.0T4H r9) {
        /*
            r8 = this;
            X.0T56 r0 = r9.LJ
            float r5 = r0.LIZ
            X.098M r0 = r8.LLJLILLLLZIIL
            r0.setTextSize(r5)
            r0 = 4
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            X.04BV.LIZIZ(r0)
            X.098M r1 = r8.LLJLILLLLZIIL
            X.0T56 r0 = r9.LJ
            android.graphics.Typeface r0 = r0.LIZJ
            r1.setTypeface(r0)
            java.lang.CharSequence r3 = r8.LLJLLIL
            r6 = 1
            r4 = 0
            if (r3 == 0) goto L8f
            float r0 = r8.LLJLL
            int r0 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r0 != 0) goto L8f
        L26:
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            r6 = r6 ^ r0
            if (r6 == 0) goto Lc6
            X.098M r1 = r8.LLJLILLLLZIIL
            X.0T56 r0 = r9.LJ
            android.graphics.Typeface r0 = r0.LIZJ
            r1.setTypeface(r0)
            r1.setTextSize(r5)
            X.0T56 r0 = r9.LJ
            float r0 = r0.LIZLLL
            r1.setStrokeWidth(r0)
            X.098M r7 = r8.LLJLILLLLZIIL
            X.02zH r0 = X.C1NLA.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L8b
            java.lang.String r2 = r3.toString()
            java.text.Bidi r1 = new java.text.Bidi
            r0 = -2
            r1.<init>(r2, r0)
            boolean r0 = r1.isRightToLeft()
            if (r0 != 0) goto L66
            boolean r0 = r1.isMixed()
            if (r0 == 0) goto L8b
        L66:
            float r0 = r7.measureText(r2)
            double r5 = (double) r0
            r0 = 4602678819172646912(0x3fe0000000000000, double:0.5)
            double r5 = r5 + r0
            int r1 = (int) r5
        L6f:
            int r0 = r3.length()
            android.text.StaticLayout$Builder r0 = android.text.StaticLayout.Builder.obtain(r3, r4, r0, r7, r1)
            android.text.StaticLayout r1 = r0.build()
            float r0 = r1.getLineWidth(r4)
            r8.LLJJJ = r0
            int r0 = r1.getHeight()
            float r0 = (float) r0
            r8.LLJJJIL = r0
            r8.LLJLLL = r1
            return
        L8b:
            r1 = 2147483647(0x7fffffff, float:NaN)
            goto L6f
        L8f:
            X.0T4j r1 = r8.LL
            X.0T56 r0 = r9.LJ
            boolean r0 = r0.LJFF
            if (r1 == 0) goto L9b
            java.lang.CharSequence r3 = r1.LIZIZ
            if (r3 != 0) goto L9d
        L9b:
            java.lang.String r3 = ""
        L9d:
            X.098M r2 = r8.LLJLILLLLZIIL
            if (r0 == 0) goto Lb9
            android.graphics.Paint$FontMetrics r0 = r2.getFontMetrics()
            float r1 = r0.bottom
            android.graphics.Paint$FontMetrics r0 = r2.getFontMetrics()
            float r0 = r0.top
        Lad:
            float r1 = r1 - r0
            X.05Bb.LIZJ(r1)
            java.util.regex.Pattern r0 = X.0Nr8.LIZ
            r8.LLJLLIL = r3
            r8.LLJLL = r5
            goto L26
        Lb9:
            android.graphics.Paint$FontMetrics r0 = r2.getFontMetrics()
            float r1 = r0.bottom
            android.graphics.Paint$FontMetrics r0 = r2.getFontMetrics()
            float r0 = r0.ascent
            goto Lad
        Lc6:
            r0 = 0
            r8.LLJJJ = r0
            r8.LLJJJIL = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C331321Sio.LJIL(X.0T4H):void");
    }

    public final void LJJII() {
        super.LJJII();
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJLILLLLZIIL.reset();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIL(android.graphics.Canvas r8, android.text.Layout r9, X.0T4H r10, boolean r11) {
        /*
            r7 = this;
            X.0T56 r6 = r10.LJ
            float r2 = r6.LIZLLL
            double r0 = (double) r2
            r4 = 4547007122018943789(0x3f1a36e2eb1c432d, double:1.0E-4)
            int r3 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r3 <= 0) goto L38
            int r4 = r6.LJ
            android.text.TextPaint r3 = r9.getPaint()
            android.graphics.Paint$Style r0 = android.graphics.Paint.Style.STROKE
            r3.setStyle(r0)
            if (r11 != 0) goto L2f
            X.0T53 r0 = r10.LIZLLL
            kotlin.jvm.functions.Function1 r1 = r0.LIZLLL
            X.0T4j r0 = r7.LL
            java.lang.Object r0 = r1.invoke(r0)
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            int r4 = X.C331411Six.LIZ(r4, r0)
        L2f:
            r3.setColor(r4)
            r3.setStrokeWidth(r2)
            r9.draw(r8)
        L38:
            X.0T4j r3 = r7.LL
            X.0T4l r3 = (X.0T4l) r3
            if (r3 == 0) goto L79
            boolean r1 = r3.LJIILLIIL
            r0 = 1
            if (r1 != r0) goto L76
            X.0T5N r0 = X.0T5M.LIZJ
            java.lang.Integer r0 = r0.LIZ
        L47:
            if (r0 == 0) goto L79
            int r4 = r0.intValue()
        L4d:
            android.text.TextPaint r3 = r9.getPaint()
            android.graphics.Paint$Style r0 = android.graphics.Paint.Style.FILL
            r3.setStyle(r0)
            if (r11 != 0) goto L6c
            X.0T53 r0 = r10.LIZLLL
            kotlin.jvm.functions.Function1 r1 = r0.LIZLLL
            X.0T4j r0 = r7.LL
            java.lang.Object r0 = r1.invoke(r0)
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            int r4 = X.C331411Six.LIZ(r4, r0)
        L6c:
            r3.setColor(r4)
            r3.setStrokeWidth(r2)
            r9.draw(r8)
            return
        L76:
            java.lang.Integer r0 = r3.LJIJI
            goto L47
        L79:
            X.0T56 r0 = r10.LJ
            int r4 = r0.LIZIZ
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C331321Sio.LJJIL(android.graphics.Canvas, android.text.Layout, X.0T4H, boolean):void");
    }
}
