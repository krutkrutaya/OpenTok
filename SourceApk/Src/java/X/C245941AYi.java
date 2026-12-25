package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;
import android.view.View;
import android.widget.TextView;

/* renamed from: X.1AYi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245941AYi extends ReplacementSpan implements InterfaceC245821AXw, 10Ui, InterfaceC239981ABk {
    public final int LLJJIJIIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public Paint.FontMetrics LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public boolean LLJJL;
    public C1AQY LLJJLIIIJLLLLLLLZ;
    public final CharSequence LLJL;
    public float LLJLILLLLZIIL;
    public final int LL = 12;
    public final int LLJJIJI = 2;
    public float LLJLIL = -1.0f;
    public final int LLJJIJIL = 05Bb.LIZJ(04BV.LIZIZ(2));

    public C245941AYi(int i, int i2, CharSequence charSequence) {
        this.LLJJIJIIJIL = -1;
        this.LLJJIJIIJIL = 05Bb.LIZJ(04BV.LJ(10));
        this.LLJJJ = i;
        this.LLJJJIL = i2;
        try {
            i = Color.argb(05Bb.LIZJ(Color.alpha(i) * 0.34f), Color.red(i), Color.green(i), Color.blue(i));
        } catch (Exception unused) {
        }
        this.LLJJJJJIL = i;
        try {
            i2 = Color.argb(05Bb.LIZJ(Color.alpha(i2) * 0.34f), Color.red(i2), Color.green(i2), Color.blue(i2));
        } catch (Exception unused2) {
        }
        this.LLJJJJLIIL = i2;
        this.LLJL = charSequence;
    }

    public final void LIZ() {
    }

    @Override // X.InterfaceC245821AXw
    public final int LIZIZ() {
        return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((this.LLJJIJI * 2) + this.LL))) - ((int) this.LLJLILLLLZIIL);
    }

    public final void LIZJ(TextView textView, Spanned spanned, int i) {
        this.LLJJL = false;
    }

    public final void LJ(TextView textView, Spanned spanned, int i) {
        this.LLJJL = true;
    }

    public final void LJFF(TextView textView, Spanned spanned, int i) {
        this.LLJJL = false;
    }

    @Override // X.InterfaceC239981ABk
    public final boolean LJI() {
        return C1AQU.LIZIZ(this);
    }

    public final float LJII(float f) {
        float f2 = this.LLJLIL;
        if (f2 < 0.0f) {
            return 0.0f;
        }
        return Math.abs(f - (f2 + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((this.LL / 2) + this.LLJJIJI)))));
    }

    @Override // X.InterfaceC239981ABk
    public final boolean LJIIIIZZ() {
        return C1AQU.LIZ(this);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        this.LLJLIL = f;
        TextPaint textPaint = new TextPaint(paint);
        this.LLJJJJ = paint.getFontMetrics();
        int i6 = this.LLJJIJIIJIL;
        if (i6 != -1) {
            textPaint.setTextSize(i6);
            textPaint.setLetterSpacing(0.0f);
        }
        098M r1 = new 098M();
        r1.LIZ(92);
        textPaint.setTypeface(r1.getTypeface());
        this.LLJLILLLLZIIL = textPaint.measureText(charSequence, 0, charSequence.length());
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("src leading:");
        Paint.FontMetrics fontMetrics2 = this.LLJJJJ;
        if (fontMetrics2 == null) {
            fontMetrics2 = null;
        }
        sbLIZ.append(fontMetrics2.leading);
        sbLIZ.append(" top:");
        Paint.FontMetrics fontMetrics3 = this.LLJJJJ;
        if (fontMetrics3 == null) {
            fontMetrics3 = null;
        }
        sbLIZ.append(fontMetrics3.top);
        sbLIZ.append(" asecnt:");
        Paint.FontMetrics fontMetrics4 = this.LLJJJJ;
        if (fontMetrics4 == null) {
            fontMetrics4 = null;
        }
        sbLIZ.append(fontMetrics4.ascent);
        sbLIZ.append(" descent:");
        Paint.FontMetrics fontMetrics5 = this.LLJJJJ;
        if (fontMetrics5 == null) {
            fontMetrics5 = null;
        }
        sbLIZ.append(fontMetrics5.descent);
        sbLIZ.append(" bottom:");
        Paint.FontMetrics fontMetrics6 = this.LLJJJJ;
        sbLIZ.append((fontMetrics6 != null ? fontMetrics6 : null).bottom);
        02y4.LIZIZ(sbLIZ);
        int iMeasureText = (int) textPaint.measureText(charSequence, i, i2);
        Math.abs(fontMetrics.top);
        Math.abs(fontMetrics.bottom);
        RectF rectF = new RectF();
        float f2 = i3;
        rectF.top = f2;
        rectF.bottom = f2 + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LL)));
        float fLIZJ = ((int) f) + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJI)));
        rectF.left = fLIZJ;
        rectF.right = fLIZJ + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LL)));
        paint.setColor(this.LLJJL ? this.LLJJJJLIIL : this.LLJJJIL);
        int i7 = this.LLJJIJIL;
        canvas.drawRoundRect(rectF, i7, i7, paint);
        textPaint.setColor(this.LLJJL ? this.LLJJJJJIL : this.LLJJJ);
        float f3 = rectF.left;
        float f4 = (rectF.right - f3) - iMeasureText;
        float f5 = 2;
        float f6 = f3 + (f4 / f5);
        float f7 = fontMetrics.leading - fontMetrics.top;
        float f8 = rectF.bottom;
        canvas.drawText(charSequence, i, i2, f6, (f8 - (((f8 - rectF.top) - f7) / f5)) - 05Bb.LIZJ(04BV.LIZIZ(2)), textPaint);
        paint.setColor(0);
        rectF.left = f;
        rectF.right = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJI))) + f;
        canvas.drawRect(rectF, paint);
        float fLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LL + this.LLJJIJI))) + f;
        rectF.left = fLIZJ2;
        rectF.right = fLIZJ2 + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJI)));
        canvas.drawRect(rectF, paint);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LL + (this.LLJJIJI * 2))));
    }

    @Override // X.InterfaceC239981ABk
    public final int getType() {
        return 1001;
    }

    public final void onClick(View view) {
        C1AQY c1aqy = this.LLJJLIIIJLLLLLLLZ;
        if (c1aqy != null) {
            c1aqy.LIZJ(this, this.LLJL, null);
        }
    }
}
