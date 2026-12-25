package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.TextPaint;

/* renamed from: X.1SkM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332281SkM {
    public float LIZ;
    public int LIZIZ;
    public boolean LIZJ;
    public float LIZLLL;
    public float LJ;
    public float LJFF;
    public int LJI;

    public final void LIZ(Canvas canvas, Layout layout, float f, float f2, float f3, float f4, float f5, float f6) {
        float fMax = this.LIZ;
        boolean z = this.LIZJ;
        float f7 = this.LJ;
        float f8 = this.LJFF;
        float f9 = this.LIZLLL;
        if (z) {
            fMax = fMax + Math.max(Math.abs(f7), Math.abs(f8)) + Math.max(f9, 0.0f);
        }
        int iSave = canvas.save();
        canvas.clipRect(0.0f, 0.0f, Math.min(f3 + fMax, f), Math.min(f4 + fMax, f2));
        if (f5 != 0.0f || f6 != 0.0f) {
            canvas.translate(f5, f6);
        }
        TextPaint paint = layout.getPaint();
        Paint.Style style = paint.getStyle();
        float strokeWidth = paint.getStrokeWidth();
        Paint.Join strokeJoin = paint.getStrokeJoin();
        int color = paint.getColor();
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setStrokeWidth(this.LIZ * 2.0f);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setColor(this.LIZIZ);
        if (this.LIZJ) {
            paint.setShadowLayer(this.LIZLLL, this.LJ, this.LJFF, this.LJI);
        }
        try {
            layout.draw(canvas);
            if (this.LIZJ) {
                paint.clearShadowLayer();
                layout.draw(canvas);
            }
        } finally {
            paint.setStyle(style);
            paint.setStrokeWidth(strokeWidth);
            paint.setStrokeJoin(strokeJoin);
            paint.setColor(color);
            if (this.LIZJ) {
                paint.clearShadowLayer();
            }
            canvas.restoreToCount(iSave);
        }
    }

    public final boolean LIZIZ(float f, float f2, float f3, float f4, int i, int i2, boolean z) {
        boolean z2;
        boolean z3;
        if (f > 0.0f) {
            z2 = true;
            if (z) {
                z3 = true;
            }
            if (this.LIZ != f && this.LIZIZ == i && this.LIZJ == z3 && this.LIZLLL == f2 && this.LJ == f3 && this.LJFF == f4 && this.LJI == i2) {
                return false;
            }
            this.LIZ = f;
            this.LIZIZ = i;
            this.LIZJ = z3;
            this.LIZLLL = f2;
            this.LJ = f3;
            this.LJFF = f4;
            this.LJI = i2;
            return true;
        }
        z2 = false;
        i = 0;
        z3 = false;
        f2 = 0.0f;
        f3 = 0.0f;
        f4 = 0.0f;
        i2 = 0;
        if (!z2) {
            f = 0.0f;
        }
        if (this.LIZ != f) {
        }
        this.LIZ = f;
        this.LIZIZ = i;
        this.LIZJ = z3;
        this.LIZLLL = f2;
        this.LJ = f3;
        this.LJFF = f4;
        this.LJI = i2;
        return true;
    }
}
