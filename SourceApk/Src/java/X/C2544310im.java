package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.graphics.Xfermode;
import android.text.style.ReplacementSpan;
import android.widget.TextView;

/* renamed from: X.10im, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2544310im extends ReplacementSpan {
    public final TextView LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public final int[] LLJJIJIL;
    public final float[] LLJJJ;
    public final int LLJJJIL;

    public C2544310im(TextView textView) {
        this.LL = textView;
        Integer numLIZJ = 04Ct.LIZJ(2131100582, textView.getContext());
        this.LLJJIJIL = new int[]{0, numLIZJ != null ? numLIZJ.intValue() : -1, 0};
        this.LLJJJ = new float[]{0.0f, 0.5f, 1.0f};
        C2544810ir.LIZ.getClass();
        this.LLJJJIL = C2544810ir.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(80)) : 05Bb.LIZJ(04BV.LIZIZ(40));
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        if (charSequence == null) {
            return;
        }
        int color = paint.getColor();
        Shader shader = paint.getShader();
        Xfermode xfermode = paint.getXfermode();
        int i6 = this.LLJJJIL;
        float f2 = this.LLJJIJIIJIL;
        float f3 = this.LLJJIJI * f2;
        float f4 = i6 / 2;
        float f5 = f3 - f4;
        float f6 = f3 + f4;
        float f7 = i3;
        float f8 = i5;
        Canvas canvas2 = canvas;
        int iSaveLayer = canvas2.saveLayer(f, f7, f + f2, f8, null);
        paint.setColor(color);
        paint.setShader(null);
        paint.setXfermode(null);
        canvas2.drawText(charSequence, i, i2, f, i4, paint);
        paint.setAlpha(204);
        if (f6 > 0.0f && f5 < this.LLJJIJIIJIL) {
            float f9 = f + f5;
            float f10 = f + f6;
            paint.setShader(new LinearGradient(f9, 0.0f, f10, 0.0f, this.LLJJIJIL, this.LLJJJ, Shader.TileMode.CLAMP));
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
            if (f9 < f) {
                f9 = f;
            }
            float f11 = f + this.LLJJIJIIJIL;
            if (f10 <= f11) {
                f11 = f10;
            }
            canvas2 = canvas2;
            canvas2.drawRect(f9, f7, f11, f8, paint);
        }
        canvas2.restoreToCount(iSaveLayer);
        paint.setColor(color);
        paint.setShader(shader);
        paint.setXfermode(xfermode);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        float fMeasureText = paint.measureText(charSequence, i, i2);
        this.LLJJIJIIJIL = fMeasureText;
        return (int) fMeasureText;
    }
}
