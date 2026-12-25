package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.style.ReplacementSpan;
import android.view.View;
import kotlin.text.c0;

/* renamed from: X.10k7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2552610k7 extends ReplacementSpan implements 0Rhm {
    public final 0Rfq LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final 0RfV LLJJIJIL;
    public final Paint LLJJJ = 0RhR.LIZJ;
    public final int LLJJJIL = 0RcT.LIZ(26);
    public final int LLJJJJ = 0RcT.LIZ(10);
    public 0PQe LLJJJJJIL;

    public C2552610k7(0Rfq r2, String str, String str2, 0RfV r5) {
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r5;
        0RcT.LIZ(8);
    }

    public final void LIZIZ(0PQe r1) {
        this.LLJJJJJIL = r1;
    }

    public final void LIZJ() {
    }

    public final 0PQe LIZLLL() {
        return this.LLJJJJJIL;
    }

    public final boolean LJ() {
        return false;
    }

    public final void LJFF() {
    }

    public final void LJII() {
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        String strLJLJJLL = c0.LJLJJLL(this.LLJJIJI, new char[]{'[', ']'});
        this.LLJJJ.set(paint);
        this.LLJJJ.setTypeface(Typeface.DEFAULT_BOLD);
        this.LLJJJ.setTextSize(0RcT.LIZIZ(12));
        float f2 = 2;
        float fMeasureText = (this.LLJJJIL - this.LLJJJ.measureText(strLJLJJLL)) / f2;
        Paint.FontMetrics fontMetrics = this.LLJJJ.getFontMetrics();
        float f3 = fontMetrics.descent;
        float f4 = ((f3 - fontMetrics.ascent) / f2) - f3;
        float f5 = i4;
        float f6 = 3;
        canvas.drawText(strLJLJJLL, fMeasureText + f, f5 - f6, this.LLJJJ);
        this.LL.LIZLLL(this.LLJJJ);
        canvas.drawCircle(f + (this.LLJJJIL / 2.0f), (f5 - f4) - f6, this.LLJJJJ, this.LLJJJ);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return this.LLJJJIL;
    }

    public final void onClick(View view) {
        this.LLJJIJIL.LIZIZ(view, this.LLJJIJIIJIL);
        0PQe r2 = this.LLJJJJJIL;
        if (r2 != null) {
            r2.LIZ(view, this, c0.LJLJJLL(this.LLJJIJI, new char[]{'[', ']'}), (CharSequence) null);
        }
    }
}
