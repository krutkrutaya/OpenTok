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
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.10Zq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2488910Zq extends Drawable {
    public final int LIZ;
    public final int LIZIZ;
    public final TextPaint LIZJ;
    public final Map<EnumC2489010Zr, String> LIZLLL;
    public int LJ;

    public C2488910Zq() {
        this(0);
    }

    public C2488910Zq(int i) {
        int color = ColorProtector.parseColor("#440066CC");
        int color2 = ColorProtector.parseColor("#44cc7700");
        this.LIZ = color;
        this.LIZIZ = color2;
        TextPaint textPaint = new TextPaint();
        textPaint.setTextSize(24.0f);
        textPaint.setColor(-16777216);
        this.LIZJ = textPaint;
        this.LIZLLL = new LinkedHashMap();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f;
        float fHeight;
        int i;
        for (Map.Entry entry : ((LinkedHashMap) this.LIZLLL).entrySet()) {
            String str = (String) entry.getValue();
            EnumC2489010Zr enumC2489010Zr = (EnumC2489010Zr) entry.getKey();
            SpannableString spannableString = new SpannableString(str);
            try {
                spannableString.setSpan((enumC2489010Zr == EnumC2489010Zr.LEFT_BOTTOM || enumC2489010Zr == EnumC2489010Zr.RIGHT_BOTTOM) ? new BackgroundColorSpan(this.LIZ) : new BackgroundColorSpan(this.LIZIZ), 0, str.length(), 33);
            } catch (Throwable unused) {
            }
            StaticLayout staticLayout = new StaticLayout(spannableString, this.LIZJ, getBounds().width(), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            if (staticLayout.getLineCount() > 0) {
                this.LJ = staticLayout.getHeight();
                staticLayout.getWidth();
            }
            canvas.save();
            if (enumC2489010Zr == EnumC2489010Zr.LEFT_BOTTOM || enumC2489010Zr == EnumC2489010Zr.LEFT_TOP) {
                this.LIZJ.setTextAlign(Paint.Align.LEFT);
            } else {
                this.LIZJ.setTextAlign(Paint.Align.RIGHT);
            }
            int i2 = C2489110Zs.LIZ[enumC2489010Zr.ordinal()];
            float fWidth = 0.0f;
            if (i2 == 1) {
                f = 0.0f;
            } else if (i2 != 2) {
                if (i2 != 3) {
                    fHeight = getBounds().height();
                    i = this.LJ;
                } else {
                    fWidth = getBounds().width() - this.LJ;
                    fHeight = getBounds().height();
                    i = this.LJ;
                }
                f = fHeight - i;
            } else {
                fWidth = getBounds().width() - this.LJ;
                f = 0.0f;
            }
            canvas.translate(fWidth, f);
            staticLayout.draw(canvas);
            canvas.restore();
        }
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
