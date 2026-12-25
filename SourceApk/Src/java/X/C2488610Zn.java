package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.style.BackgroundColorSpan;
import com.bytedance.mt.protector.impl.color.ColorProtector;

/* renamed from: X.10Zn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2488610Zn extends Drawable {
    public final Integer LIZ;
    public final EnumC2488810Zp LIZIZ;
    public final TextPaint LIZJ;
    public int LIZLLL;
    public String LJ;

    public C2488610Zn() {
        Integer numValueOf = Integer.valueOf(ColorProtector.parseColor("#440066CC"));
        EnumC2488810Zp enumC2488810Zp = EnumC2488810Zp.LEFT_BOTTOM;
        this.LIZ = numValueOf;
        this.LIZIZ = enumC2488810Zp;
        TextPaint textPaint = new TextPaint();
        textPaint.setTextSize(24.0f);
        textPaint.setColor(-65536);
        textPaint.setTextAlign(Paint.Align.LEFT);
        this.LIZJ = textPaint;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) throws 09uT {
        String str = this.LJ;
        if (str == null) {
            return;
        }
        SpannableString spannableString = new SpannableString(str);
        if (this.LIZ != null) {
            try {
                spannableString.setSpan(new BackgroundColorSpan(this.LIZ.intValue()), 0, str.length(), 33);
            } catch (Throwable unused) {
            }
        }
        int iMeasureText = ((int) this.LIZJ.measureText(str)) + 1;
        if (iMeasureText < 1) {
            iMeasureText = 1;
        }
        StaticLayout staticLayout = new StaticLayout(spannableString, this.LIZJ, iMeasureText, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        if (staticLayout.getLineCount() > 0) {
            this.LIZLLL = staticLayout.getHeight();
        }
        canvas.save();
        int i = C2488710Zo.LIZ[this.LIZIZ.ordinal()];
        if (i == 1) {
            canvas.translate(0.0f, getBounds().height() - this.LIZLLL);
        } else if (i == 2) {
            canvas.translate(0.0f, 0.0f);
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            canvas.translate(getBounds().width() - iMeasureText >= 0 ? r0 : 0, 0.0f);
        }
        staticLayout.draw(canvas);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
