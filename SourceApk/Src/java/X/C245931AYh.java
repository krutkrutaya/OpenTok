package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.Spanned;
import android.text.style.ReplacementSpan;
import android.view.View;
import android.widget.TextView;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.text.c0;

/* renamed from: X.1AYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245931AYh extends ReplacementSpan implements InterfaceC245821AXw, 10Ui, InterfaceC239981ABk {
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Bitmap LLJJJJ;
    public boolean LLJJJJJIL;
    public C1AQY LLJJJJLIIL;
    public final CharSequence LLJJL;
    public float LLJL;
    public final int LL = 8;
    public final int LLJJJ = 20;
    public final int LLJJJIL = 3;
    public float LLJJLIIIJLLLLLLLZ = -1.0f;
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1291));

    public C245931AYh(int i, int i2, int i3, CharSequence charSequence, Bitmap bitmap) {
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJJ = bitmap;
        this.LLJJL = charSequence;
    }

    public final void LIZ() {
    }

    @Override // X.InterfaceC245821AXw
    public final int LIZIZ() {
        return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((this.LLJJJIL * 2) + this.LLJJJ))) - ((int) this.LLJL);
    }

    public final void LIZJ(TextView textView, Spanned spanned, int i) {
        this.LLJJJJJIL = false;
    }

    public final void LJ(TextView textView, Spanned spanned, int i) {
        this.LLJJJJJIL = true;
    }

    public final void LJFF(TextView textView, Spanned spanned, int i) {
        this.LLJJJJJIL = false;
    }

    @Override // X.InterfaceC239981ABk
    public final boolean LJI() {
        return C1AQU.LIZIZ(this);
    }

    public final float LJII(float f) {
        float f2 = this.LLJJLIIIJLLLLLLLZ;
        if (f2 < 0.0f) {
            return 0.0f;
        }
        return Math.abs(f - (f2 + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((this.LLJJJ / 2) + this.LLJJJIL)))));
    }

    @Override // X.InterfaceC239981ABk
    public final boolean LJIIIIZZ() {
        return C1AQU.LIZ(this);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        this.LLJJLIIIJLLLLLLLZ = f;
        this.LLJL = this.LLJJJJ.getWidth();
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        RectF rectF = new RectF();
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJJIL))) + f;
        rectF.left = fLIZJ;
        float f2 = i4;
        rectF.top = fontMetrics.ascent + f2;
        rectF.right = fLIZJ + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJJ)));
        rectF.bottom = f2 + fontMetrics.descent;
        paint.setColor(this.LLJJIJIIJIL);
        canvas.drawRoundRect(rectF, 04BV.LIZIZ(Integer.valueOf(this.LL)), 04BV.LIZIZ(Integer.valueOf(this.LL)), paint);
        RectF rectF2 = new RectF();
        float f3 = rectF.left;
        float f4 = 2;
        rectF2.left = f3 + (((rectF.right - f3) - this.LLJJJJ.getWidth()) / f4);
        float f5 = rectF.top;
        rectF2.top = f5 + (((rectF.bottom - f5) - this.LLJJJJ.getHeight()) / f4);
        rectF2.right = rectF2.left + this.LLJJJJ.getWidth();
        rectF2.bottom = rectF2.top + this.LLJJJJ.getHeight();
        paint.setColor(this.LLJJIJI);
        canvas.drawBitmap(this.LLJJJJ, (Rect) null, rectF2, paint);
        if (this.LLJJJJJIL) {
            canvas.drawRoundRect(rectF, 04BV.LIZIZ(Integer.valueOf(this.LL)), 04BV.LIZIZ(Integer.valueOf(this.LL)), (Paint) this.LLJLIL.getValue());
        }
        paint.setColor(0);
        rectF.left = f;
        rectF.right = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJJIL))) + f;
        canvas.drawRect(rectF, paint);
        float fLIZJ2 = f + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJJ + this.LLJJJIL)));
        rectF.left = fLIZJ2;
        rectF.right = fLIZJ2 + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJJIL)));
        canvas.drawRect(rectF, paint);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJJ + (this.LLJJJIL * 2))));
    }

    @Override // X.InterfaceC239981ABk
    public final int getType() {
        return 1001;
    }

    public final void onClick(View view) {
        C1AQY c1aqy = this.LLJJJJLIIL;
        if (c1aqy != null) {
            CharSequence charSequence = this.LLJJL;
            c1aqy.LIZ(charSequence != null ? c0.LJJLIIIJLLLLLLLZ(charSequence, new String[]{","}, 0, 6) : null);
        }
    }
}
