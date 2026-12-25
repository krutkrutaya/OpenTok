package X;

import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.LineBackgroundSpan;
import android.view.View;
import java.text.Bidi;
import java.util.Map;

/* renamed from: X.1m6t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C359601m6t implements LineBackgroundSpan, C1eIC, 0nSf {
    public final CharSequence LL;
    public final Map<String, Object> LLJJIJI;
    public final 0nSd LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final 098M LLJJJ;
    public final TextPaint LLJJJIL;

    public C359601m6t(int i, CharSequence charSequence, Map map, 0nSd r12) {
        this.LL = charSequence;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = r12;
        Paint paint = new Paint();
        this.LLJJIJIL = paint;
        098M r6 = new 098M();
        this.LLJJJ = r6;
        this.LLJJJIL = new TextPaint();
        paint.setStrokeWidth(04BV.LIZIZ(1));
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(i);
        paint.setPathEffect(new DashPathEffect(new float[]{C1m6H.LIZ(3), C1m6H.LIZ(2)}, 0.0f));
        r6.LIZ(42);
    }

    @Override // X.C1eIC
    public final void LIZ() {
        0nSd r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            r2.LIZJ(this, this.LL, this.LLJJIJI);
        }
    }

    @Override // X.C1eIC
    public final void LIZIZ() {
    }

    @Override // X.C1eIC
    public final void LIZJ() {
    }

    @Override // X.C1eIC
    public final void LIZLLL() {
    }

    @Override // X.C1eIC
    public final void LJ() {
    }

    @Override // android.text.style.LineBackgroundSpan
    public final void drawBackground(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, int i8) {
        try {
            this.LLJJJIL.set(paint);
            this.LLJJJIL.setTypeface(this.LLJJJ.getTypeface());
            float fMeasureText = this.LLJJJIL.measureText(charSequence, i6, i7);
            Bidi bidi = new Bidi(charSequence.toString(), -2);
            float fLIZ = C1m6H.LIZ(1) + i5;
            canvas.drawLine(bidi.isLeftToRight() ? i : i2, fLIZ, bidi.isLeftToRight() ? i + fMeasureText : i2 - fMeasureText, fLIZ, this.LLJJIJIL);
        } catch (Exception unused) {
        }
    }

    @Override // X.C1eIC
    public final void onClick(View view) {
        0nSd r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            r2.LIZIZ(this, this.LL, this.LLJJIJI);
        }
    }
}
