package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.PathEffect;
import android.graphics.RectF;
import android.text.style.ReplacementSpan;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.text.c0;

/* renamed from: X.10iz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C2545610iz extends ReplacementSpan {
    public final Context LL;
    public final InterfaceC2545510iy LLJJIJI;
    public int LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 800));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 806));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 801));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 802));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 803));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 804));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 805));
    public String LLJJLIIIJLLLLLLLZ = "";
    public Bitmap LLJL;
    public Integer LLJLIL;

    public C2545610iz(Context context, InterfaceC2545510iy interfaceC2545510iy) {
        this.LL = context;
        this.LLJJIJI = interfaceC2545510iy;
    }

    public void LIZ(Canvas canvas, Paint paint, RectF rectF) {
        canvas.drawRect(rectF, paint);
    }

    public final float LIZIZ() {
        return ((Number) this.LLJJJJLIIL.getValue()).floatValue();
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        if (i + 1 >= i2) {
            return;
        }
        if (this.LLJJIJIIJIL + f > this.LLJJIJI.getMaxWidth()) {
            canvas.drawText("…", f, i4, paint);
            return;
        }
        if (charSequence.length() > i && charSequence.charAt(i) == 8230) {
            canvas.drawText("…", f, i4, paint);
            return;
        }
        paint.setAntiAlias(true);
        int color = paint.getColor();
        PathEffect pathEffect = paint.getPathEffect();
        paint.setTextSize(((Number) this.LLJJJIL.getValue()).floatValue());
        paint.setColor(ColorProtector.parseColor("#0B222435"));
        paint.setPathEffect(new CornerPathEffect(((Number) this.LLJJJ.getValue()).floatValue() * 4));
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        float f2 = fontMetrics.top;
        float f3 = fontMetrics.bottom;
        float f4 = i4;
        float f5 = f4 + f2;
        LIZ(canvas, paint, new RectF(f, f5, this.LLJJIJIIJIL + f, f4 + f3));
        paint.setColor(color);
        float f6 = 2;
        float fLIZIZ = f5 + (((f3 - f2) - LIZIZ()) / f6) + (((Number) this.LLJJJ.getValue()).floatValue() * f6);
        float fFloatValue = ((Number) this.LLJJL.getValue()).floatValue();
        Bitmap bitmap = this.LLJL;
        if (bitmap != null) {
            canvas.drawBitmap(bitmap, fFloatValue + f, fLIZIZ, paint);
        } else {
            int iSave = canvas.save();
            canvas.translate(fFloatValue + f, fLIZIZ);
            try {
                Integer num = this.LLJLIL;
                if (num != null) {
                    int iIntValue = num.intValue();
                    05Dm r1 = new 05Dm();
                    r1.LIZ = iIntValue;
                    r1.LIZIZ = (int) LIZIZ();
                    r1.LIZJ = (int) LIZIZ();
                    r1.LIZLLL = Integer.valueOf(color);
                    TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(this.LL);
                    tuxIconDrawableLIZ.setBounds(0, 0, (int) LIZIZ(), (int) LIZIZ());
                    tuxIconDrawableLIZ.draw(canvas);
                }
            } finally {
                canvas.restoreToCount(iSave);
            }
        }
        paint.setPathEffect(pathEffect);
        paint.setTextSize(((Number) this.LLJJJJ.getValue()).floatValue());
        098M r12 = new 098M();
        r12.LIZ(82);
        paint.setTypeface(r12.getTypeface());
        canvas.drawText(this.LLJJLIIIJLLLLLLLZ, f + ((Number) this.LLJJJJJIL.getValue()).floatValue(), f4, paint);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        String strLIZIZ;
        int i3 = i + 1;
        if (i3 >= i2) {
            return 0;
        }
        paint.setTextSize(((Number) this.LLJJJJ.getValue()).floatValue());
        098M r1 = new 098M();
        r1.LIZ(82);
        paint.setTypeface(r1.getTypeface());
        this.LLJJIJIIJIL = (int) (paint.measureText(charSequence, i3, i2) + ((Number) this.LLJJIJIL.getValue()).floatValue());
        this.LLJJLIIIJLLLLLLLZ = charSequence.subSequence(i3, i2).toString();
        this.LLJJIJI.LIZ();
        if (this.LLJJIJIIJIL >= this.LLJJIJI.getMaxWidth()) {
            int maxWidth = this.LLJJIJI.getMaxWidth();
            float fFloatValue = ((Number) this.LLJJIJIL.getValue()).floatValue();
            String string = charSequence.subSequence(i3, i2).toString();
            int iMeasureText = (int) (paint.measureText(string) + fFloatValue);
            if (maxWidth != 0 && iMeasureText > maxWidth) {
                while (true) {
                    strLIZIZ = "…";
                    if (string.length() == 1) {
                        break;
                    }
                    string = c0.LJJL(string.length() - 1, string.length(), string).toString();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(string);
                    sbLIZ.append("…");
                    if (((int) (paint.measureText(02y4.LIZIZ(sbLIZ)) + fFloatValue)) <= maxWidth && !Character.isHighSurrogate(string.charAt(string.length() - 1))) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(string);
                        sbLIZ2.append("…");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        break;
                    }
                }
            } else {
                strLIZIZ = "";
            }
            this.LLJJLIIIJLLLLLLLZ = strLIZIZ;
            this.LLJJIJIIJIL = (int) (paint.measureText(strLIZIZ) + ((Number) this.LLJJIJIL.getValue()).floatValue());
        }
        return this.LLJJIJIIJIL;
    }
}
