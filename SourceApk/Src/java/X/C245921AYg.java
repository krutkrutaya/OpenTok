package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.Spanned;
import android.text.style.ReplacementSpan;
import android.view.View;
import android.widget.TextView;
import kotlin.text.c0;

/* renamed from: X.1AYg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245921AYg extends ReplacementSpan implements InterfaceC245821AXw, 10Ui, InterfaceC239981ABk {
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final Bitmap LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public C1AQY LLJJL;
    public CharSequence LLJJLIIIJLLLLLLLZ;
    public final int LL = 8;
    public final int LLJJIJIL = 20;
    public final int LLJJJ = 3;

    public C245921AYg(int i, int i2, Bitmap bitmap) {
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJJIL = bitmap;
        try {
            i = Color.argb(05Bb.LIZJ(Color.alpha(i) * 0.34f), Color.red(i), Color.green(i), Color.blue(i));
        } catch (Exception unused) {
        }
        this.LLJJJJ = i;
        try {
            i2 = Color.argb(05Bb.LIZJ(Color.alpha(i2) * 0.34f), Color.red(i2), Color.green(i2), Color.blue(i2));
        } catch (Exception unused2) {
        }
        this.LLJJJJJIL = i2;
    }

    public final void LIZ() {
    }

    @Override // X.InterfaceC245821AXw
    public final int LIZIZ() {
        return this.LLJJJ * 2;
    }

    public final void LIZJ(TextView textView, Spanned spanned, int i) {
        this.LLJJJJLIIL = false;
    }

    public final void LJ(TextView textView, Spanned spanned, int i) {
        this.LLJJJJLIIL = true;
    }

    public final void LJFF(TextView textView, Spanned spanned, int i) {
        this.LLJJJJLIIL = false;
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

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        this.LLJJLIIIJLLLLLLLZ = charSequence.subSequence(i, i2);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        RectF rectF = new RectF();
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJJ))) + f;
        rectF.left = fLIZJ;
        float f2 = i4;
        rectF.top = fontMetrics.ascent + f2;
        rectF.right = fLIZJ + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJIL)));
        rectF.bottom = f2 + fontMetrics.descent;
        paint.setColor(this.LLJJJJLIIL ? this.LLJJJJJIL : this.LLJJIJIIJIL);
        canvas.drawRoundRect(rectF, 04BV.LIZIZ(Integer.valueOf(this.LL)), 04BV.LIZIZ(Integer.valueOf(this.LL)), paint);
        RectF rectF2 = new RectF();
        float f3 = rectF.left;
        float f4 = 2;
        rectF2.left = f3 + (((rectF.right - f3) - this.LLJJJIL.getWidth()) / f4);
        float f5 = rectF.top;
        rectF2.top = f5 + (((rectF.bottom - f5) - this.LLJJJIL.getHeight()) / f4);
        rectF2.right = rectF2.left + this.LLJJJIL.getWidth();
        rectF2.bottom = rectF2.top + this.LLJJJIL.getHeight();
        paint.setColor(this.LLJJJJLIIL ? this.LLJJJJ : this.LLJJIJI);
        canvas.drawBitmap(this.LLJJJIL, (Rect) null, rectF2, paint);
        paint.setColor(0);
        rectF.left = f;
        rectF.right = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJJ))) + f;
        canvas.drawRect(rectF, paint);
        float fLIZJ2 = f + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJIL))) + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJJ)));
        rectF.left = fLIZJ2;
        rectF.right = fLIZJ2 + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJJ)));
        canvas.drawRect(rectF, paint);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJIL))) + (05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJJ))) * 2);
    }

    @Override // X.InterfaceC239981ABk
    public final int getType() {
        return 1001;
    }

    public final void onClick(View view) {
        C1AQY c1aqy = this.LLJJL;
        if (c1aqy != null) {
            CharSequence charSequence = this.LLJJLIIIJLLLLLLLZ;
            c1aqy.LIZ(charSequence != null ? c0.LJJLIIIJLLLLLLLZ(charSequence, new String[]{","}, 0, 6) : null);
        }
    }
}
