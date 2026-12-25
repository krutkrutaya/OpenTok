package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.style.ReplacementSpan;
import com.bytedance.mt.protector.impl.color.ColorProtector;

/* renamed from: X.0cmJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203950cmJ extends ReplacementSpan {
    public final int LL = (int) C2372050n.LIZIZ(4.0f);
    public final int LLJJIJI = (int) C2372050n.LIZIZ(4.0f);

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        float fMeasureText = paint.measureText(charSequence, i, i2);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        float f2 = fontMetrics.bottom;
        float f3 = fontMetrics.top;
        float f4 = f2 - f3;
        float f5 = ((i3 + i5) / 2) - (f4 / 2);
        float f6 = f5 - f3;
        RectF rectF = new RectF(f, f5, fMeasureText + f + (this.LL * 2), f4 + f5);
        Paint paint2 = new Paint(paint);
        paint2.setColor(ColorProtector.parseColor("#734300"));
        paint2.setStyle(Paint.Style.FILL);
        paint2.setAntiAlias(true);
        int i6 = this.LLJJIJI;
        canvas.drawRoundRect(rectF, i6, i6, paint2);
        int color = paint.getColor();
        paint.setColor(ColorProtector.parseColor("#FFFFFF"));
        canvas.drawText(charSequence, i, i2, this.LL + f, f6, paint);
        paint.setColor(color);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return ((int) paint.measureText(charSequence, i, i2)) + (this.LL * 2);
    }
}
