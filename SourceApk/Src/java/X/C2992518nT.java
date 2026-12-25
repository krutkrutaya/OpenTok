package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.view.View;

/* renamed from: X.18nT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2992518nT {
    public static final float LJIIIIZZ = 0biU.LIZ(8.0f);
    public static final float LJIIIZ = 0biU.LIZ(12.0f);
    public static final float LJIIJ = 0biU.LIZ(8.0f);
    public static final float LJIIJJI = 0biU.LIZ(3.0f);
    public final InterfaceC2993018nY LIZ;
    public final Rect LIZIZ = new Rect();
    public final Path LIZJ = new Path();
    public final RectF LIZLLL = new RectF();
    public final Paint LJ;
    public final TextPaint LJFF;
    public int LJI;
    public float LJII;

    public C2992518nT(InterfaceC2993018nY interfaceC2993018nY) {
        this.LIZ = interfaceC2993018nY;
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setColor(-1);
        this.LJ = paint;
        TextPaint textPaint = new TextPaint();
        textPaint.setColor(-1);
        textPaint.setAntiAlias(true);
        textPaint.setTextSize(LJIIJ);
        textPaint.setStrokeWidth(0biU.LIZ(1.0f));
        textPaint.setTypeface(Typeface.DEFAULT_BOLD);
        textPaint.setStyle(Paint.Style.FILL);
        this.LJFF = textPaint;
    }

    public final void LIZ(Canvas canvas, String str, int i) {
        Object obj = this.LIZ;
        View view = obj instanceof View ? (View) obj : null;
        this.LJI = (view != null ? view.getMeasuredHeight() : 0) + 0biU.LIZ(1.0f);
        this.LJFF.setColor(i);
        this.LJFF.getTextBounds(str, 0, str.length(), this.LIZIZ);
        float f = 2;
        float fWidth = this.LIZIZ.width() + (LJIIJJI * f);
        this.LJII = fWidth;
        RectF rectF = this.LIZLLL;
        float f2 = LJIIIIZZ;
        float f3 = this.LJI;
        float f4 = LJIIIZ;
        float f5 = (f3 - f4) / f;
        rectF.set(f2, f5, fWidth + f2, f5 + f4);
        this.LJ.setColor(-1);
        canvas.drawRect(this.LIZLLL, this.LJ);
        this.LJ.setColor(i);
        C2993218na c2993218na = new C2993218na(this, canvas);
        Float fValueOf = Float.valueOf(f2);
        Float fValueOf2 = Float.valueOf((this.LJI - f4) / f);
        InterfaceC2996018o2.LLIILII.getClass();
        float f6 = C2994718np.LIZIZ;
        c2993218na.invoke(fValueOf, fValueOf2, Float.valueOf(f6), Float.valueOf(f6));
        float f7 = -f6;
        c2993218na.invoke(Float.valueOf(f2), Float.valueOf((this.LJI + f4) / f), Float.valueOf(f6), Float.valueOf(f7));
        c2993218na.invoke(Float.valueOf(this.LJII + f2), Float.valueOf((this.LJI - f4) / f), Float.valueOf(f7), Float.valueOf(f6));
        c2993218na.invoke(Float.valueOf(this.LJII + f2), Float.valueOf((this.LJI + f4) / f), Float.valueOf(f7), Float.valueOf(f7));
        this.LIZJ.reset();
        canvas.drawText(str, (f2 + (this.LJII / f)) - (this.LIZIZ.width() / 2), (this.LJI / 2) + ((Math.abs(this.LJFF.ascent()) - this.LJFF.descent()) / f), this.LJFF);
    }
}
