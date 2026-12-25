package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OAS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OAS extends Drawable {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public String LJFF = "";
    public final 098M LJI;
    public final Path LJII;
    public final RectF LJIIIIZZ;
    public final Matrix LJIIIZ;
    public float LJIIJ;

    public C1OAS(int i, int i2, int i3, int i4) {
        this.LIZ = i2;
        this.LIZIZ = i3;
        this.LIZJ = i4;
        098M r2 = new 098M();
        this.LJI = r2;
        this.LJII = new Path();
        this.LJIIIIZZ = new RectF();
        this.LJIIIZ = new Matrix();
        r2.setAntiAlias(true);
        r2.LIZ(i);
        this.LJIIJ = (((int) Math.ceil((r2.getFontMetrics().descent - r2.getFontMetrics().ascent) + 04BV.LIZIZ(3))) & 1) == 0 ? r1 + 1 : r1;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Canvas canvas2 = canvas;
        canvas2.translate(0.0f, 0.0f);
        int length = this.LJFF.length();
        if (length == 0) {
            float f = this.LIZJ / 2;
            this.LJI.setColor(this.LIZIZ);
            canvas2.drawCircle(f, f, f, this.LJI);
        } else if (length != 1) {
            float fCeil = (float) Math.ceil((this.LJIIJ * 0.6666666666666666d) + ((float) Math.ceil(this.LJI.measureText(this.LJFF))));
            float f2 = 2;
            float fCeil2 = (float) Math.ceil(this.LJIIJ / f2);
            this.LJI.setColor(this.LIZIZ);
            RectF rectF = this.LJIIIIZZ;
            rectF.left = 0.0f;
            rectF.top = 0.0f;
            float f3 = fCeil2 * f2;
            rectF.right = f3;
            rectF.bottom = f3;
            canvas2.drawArc(rectF, 90.0f, 180.0f, true, this.LJI);
            canvas2.drawRect(fCeil2, 0.0f, fCeil - fCeil2, this.LJIIJ, this.LJI);
            RectF rectF2 = this.LJIIIIZZ;
            rectF2.left = fCeil - f3;
            rectF2.top = 0.0f;
            rectF2.right = fCeil;
            rectF2.bottom = f3;
            canvas2 = canvas2;
            canvas2.drawArc(rectF2, -90.0f, 180.0f, true, this.LJI);
            this.LJI.setColor(this.LIZ);
            098M r6 = this.LJI;
            String str = this.LJFF;
            r6.getTextPath(str, 0, str.length(), 0.0f, 0.0f, this.LJII);
            this.LJII.computeBounds(this.LJIIIIZZ, true);
            float fHeight = (this.LJIIJ - this.LJIIIIZZ.height()) / f2;
            float fWidth = (fCeil - this.LJIIIIZZ.width()) / f2;
            this.LJIIIZ.reset();
            Matrix matrix = this.LJIIIZ;
            RectF rectF3 = this.LJIIIIZZ;
            matrix.setTranslate(fWidth - rectF3.left, fHeight - rectF3.top);
            this.LJII.transform(this.LJIIIZ);
            canvas2.drawPath(this.LJII, this.LJI);
        } else {
            float f4 = 2;
            float f5 = this.LJIIJ / f4;
            this.LJI.setColor(this.LIZIZ);
            canvas2.drawCircle(f5, f5, f5, this.LJI);
            this.LJI.setColor(this.LIZ);
            098M r62 = this.LJI;
            String str2 = this.LJFF;
            r62.getTextPath(str2, 0, str2.length(), 0.0f, 0.0f, this.LJII);
            this.LJII.computeBounds(this.LJIIIIZZ, true);
            float fHeight2 = (this.LJIIJ - this.LJIIIIZZ.height()) / f4;
            float fWidth2 = (this.LJIIJ - this.LJIIIIZZ.width()) / f4;
            if (Intrinsics.LJI(this.LJFF, "1")) {
                fWidth2 *= 0.9f;
            }
            this.LJIIIZ.reset();
            Matrix matrix2 = this.LJIIIZ;
            RectF rectF4 = this.LJIIIIZZ;
            matrix2.setTranslate(fWidth2 - rectF4.left, fHeight2 - rectF4.top);
            this.LJII.transform(this.LJIIIZ);
            this.LJI.setColor(this.LIZ);
            canvas2.drawPath(this.LJII, this.LJI);
        }
        canvas2.translate(-0.0f, -0.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.LJI.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        return this.LJI.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.LIZLLL;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.LJ;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        return this.LIZLLL;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        return this.LJ;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJI.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LJI.setColorFilter(colorFilter);
    }
}
