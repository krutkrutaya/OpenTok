package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.text.style.ReplacementSpan;
import com.bytedance.tux.drawable.TuxIconDrawable;

/* renamed from: X.0FcO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50140FcO extends ReplacementSpan {
    public final Context LL;
    public final C274461BeC LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;

    public C50140FcO(Context context, C274461BeC c274461BeC) {
        this.LL = context;
        this.LLJJIJI = c274461BeC;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        int iMeasureText = (int) paint.measureText(charSequence.subSequence(i, i2).toString());
        C274461BeC c274461BeC = this.LLJJIJI;
        int i6 = iMeasureText + c274461BeC.LIZLLL + c274461BeC.LJI;
        canvas.save();
        int i7 = (int) f;
        this.LLJJIJIIJIL = i7;
        this.LLJJIJIL = i7 + i6;
        C274461BeC c274461BeC2 = this.LLJJIJI;
        int i8 = i5 - i3;
        int i9 = (i8 - c274461BeC2.LIZIZ) / 2;
        int i10 = i3 + i9;
        int i11 = i5 - i9;
        int i12 = c274461BeC2.LIZJ;
        if (i12 > 0) {
            int i13 = (i8 - i12) / 2;
            this.LLJJJ = i3 + i13;
            this.LLJJJIL = i5 - i13;
        } else {
            this.LLJJJ = i10;
            this.LLJJJIL = i11;
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(this.LLJJIJI.LJFF);
        gradientDrawable.setColor(this.LLJJIJI.LJII);
        gradientDrawable.setBounds(new Rect(this.LLJJIJIIJIL, i10, this.LLJJIJIL, i11));
        gradientDrawable.draw(canvas);
        float fLIZJ = this.LLJJIJIIJIL + 05Bb.LIZJ(04BV.LIZIZ(8));
        float f2 = i4;
        canvas.drawText(charSequence.toString(), i, i2, fLIZJ, f2, paint);
        canvas.restore();
        canvas.save();
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        canvas.translate(fLIZJ + paint.measureText(charSequence, i, i2) + 05Bb.LIZJ(04BV.LIZIZ(2)), ((((fontMetrics.descent + f2) + f2) + fontMetrics.ascent) / 2) - (this.LLJJIJI.LJ / 2));
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(this.LL, 2130775325);
        C274461BeC c274461BeC3 = this.LLJJIJI;
        tuxIconDrawable.setBounds(new Rect(0, 0, c274461BeC3.LIZLLL, c274461BeC3.LJ));
        Integer numLIZJ = 04Ct.LIZJ(2131100666, this.LL);
        tuxIconDrawable.LJFF(numLIZJ != null ? numLIZJ.intValue() : 2131100666);
        tuxIconDrawable.draw(canvas);
        canvas.restore();
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        int iMeasureText = (int) paint.measureText(charSequence.subSequence(i, i2).toString());
        C274461BeC c274461BeC = this.LLJJIJI;
        return iMeasureText + c274461BeC.LIZLLL + c274461BeC.LJI;
    }
}
