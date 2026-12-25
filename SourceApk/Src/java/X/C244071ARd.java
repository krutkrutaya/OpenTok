package X;

import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.LineBackgroundSpan;
import android.view.View;
import android.widget.TextView;
import java.text.Bidi;
import java.util.Map;

/* renamed from: X.1ARd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244071ARd implements LineBackgroundSpan, 10Ui, InterfaceC239981ABk {
    public final CharSequence LL;
    public final Map<String, Object> LLJJIJI;
    public final C1AQY LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final 098M LLJJJ;
    public final TextPaint LLJJJIL;

    public C244071ARd(int i, CharSequence charSequence, Map map, C1AQY c1aqy) {
        this.LL = charSequence;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = c1aqy;
        Paint paint = new Paint();
        this.LLJJIJIL = paint;
        098M r5 = new 098M();
        this.LLJJJ = r5;
        this.LLJJJIL = new TextPaint();
        paint.setStrokeWidth(04BV.LIZIZ(1));
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(i);
        paint.setPathEffect(new DashPathEffect(new float[]{04BV.LIZIZ(3), 04BV.LIZIZ(2)}, 0.0f));
        r5.LIZ(42);
    }

    public final void LIZ() {
        C1AQY c1aqy = this.LLJJIJIIJIL;
        if (c1aqy != null) {
            c1aqy.LIZIZ(this, this.LL, this.LLJJIJI);
        }
    }

    public final void LIZJ(TextView textView, Spanned spanned, int i) {
    }

    public final void LJ(TextView textView, Spanned spanned, int i) {
    }

    public final void LJFF(TextView textView, Spanned spanned, int i) {
    }

    @Override // X.InterfaceC239981ABk
    public final boolean LJI() {
        return C1AQU.LIZIZ(this);
    }

    public final float LJII(float f) {
        return 0.0f;
    }

    @Override // X.InterfaceC239981ABk
    public final boolean LJIIIIZZ() {
        return C1AQU.LIZ(this);
    }

    @Override // android.text.style.LineBackgroundSpan
    public final void drawBackground(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, int i8) {
        try {
            this.LLJJJIL.set(paint);
            this.LLJJJIL.setTypeface(this.LLJJJ.getTypeface());
            float fMeasureText = this.LLJJJIL.measureText(charSequence, i6, i7);
            Bidi bidi = new Bidi(charSequence.toString(), -2);
            float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(1)) + i5;
            canvas.drawLine(bidi.isLeftToRight() ? i : i2, fLIZJ, bidi.isLeftToRight() ? i + fMeasureText : i2 - fMeasureText, fLIZJ, this.LLJJIJIL);
        } catch (Exception unused) {
        }
    }

    @Override // X.InterfaceC239981ABk
    public final int getType() {
        return 1002;
    }

    public final void onClick(View view) {
        C1AQY c1aqy = this.LLJJIJIIJIL;
        if (c1aqy != null) {
            c1aqy.LIZJ(this, this.LL, this.LLJJIJI);
        }
    }
}
