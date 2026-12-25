package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.util.AttributeSet;

/* renamed from: X.18pc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3005818pc extends 036U {
    public final Paint LLJJL;
    public final Paint LLJJLIIIJLLLLLLLZ;
    public final float LLJL;
    public final float LLJLIL;
    public final RectF LLJLILLLLZIIL;
    public final RectF LLJLL;
    public float LLJLLIL;
    public int LLJLLL;
    public float LLJZ;
    public float LLJZIJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C3005818pc(Context context) {
        Integer numLIZJ;
        super(context, (AttributeSet) null, 0);
        Paint paint = new Paint();
        this.LLJJL = paint;
        Paint paint2 = new Paint();
        this.LLJJLIIIJLLLLLLLZ = paint2;
        this.LLJL = 1CHk.LIZ(6.0f);
        this.LLJLIL = 1CHk.LIZ(4.0f);
        this.LLJLILLLLZIIL = new RectF();
        this.LLJLL = new RectF();
        this.LLJLLIL = 1CHk.LIZ(42.0f);
        setLayerType(1, null);
        paint2.setAntiAlias(true);
        paint2.setColor(0);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        paint.setAntiAlias(true);
        Integer num = 2131099770;
        if (num == null || (numLIZJ = 04Ct.LIZJ(num.intValue(), context)) == null) {
            return;
        }
        paint.setColor(numLIZJ.intValue());
    }

    public final float getAnchorViewLeft() {
        return this.LLJZ;
    }

    public final float getAnchorViewWidth() {
        return this.LLJZIJLIL;
    }

    public final float getMarginScrollLeft() {
        return this.LLJLLIL;
    }

    public final int getOutScrollX() {
        return this.LLJLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        this.LLJLILLLLZIIL.set(0.0f, 0.0f, getWidth(), getHeight());
        RectF rectF = this.LLJLILLLLZIIL;
        float f = this.LLJL;
        canvas.drawRoundRect(rectF, f, f, this.LLJJL);
        float f2 = (this.LLJLLL + this.LLJZ) - this.LLJLLIL;
        this.LLJLL.set(f2, 0.0f, this.LLJZIJLIL + f2, getHeight());
        RectF rectF2 = this.LLJLL;
        float f3 = this.LLJLIL;
        canvas.drawRoundRect(rectF2, f3, f3, this.LLJJLIIIJLLLLLLLZ);
    }

    public final void setAnchorViewLeft(float f) {
        this.LLJZ = f;
    }

    public final void setAnchorViewWidth(float f) {
        this.LLJZIJLIL = f;
    }

    public final void setMarginScrollLeft(float f) {
        this.LLJLLIL = f;
    }

    public final void setOutScrollX(int i) {
        this.LLJLLL = i;
    }
}
