package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.0ods, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91170ods extends Drawable {
    public final C84040oHv LIZ;
    public final float[] LIZIZ;
    public final float[] LIZJ;
    public final Paint LIZLLL = new Paint(1);
    public final RectF LJ = new RectF();
    public final Path LJFF = new Path();
    public boolean LJI;

    public C91170ods(C84040oHv c84040oHv, float[] fArr, float[] fArr2) {
        this.LIZ = c84040oHv;
        this.LIZIZ = fArr;
        this.LIZJ = fArr2;
    }

    public final void LIZ() {
        this.LJFF.reset();
        if (this.LJ.isEmpty()) {
            return;
        }
        this.LJFF.addRoundRect(this.LJ, this.LJI ? this.LIZJ : this.LIZIZ, Path.Direction.CW);
    }

    public final void LIZIZ() {
        float f;
        float f2;
        if (this.LJ.isEmpty()) {
            return;
        }
        boolean z = this.LJI;
        RectF rectF = this.LJ;
        if (z) {
            f = rectF.right;
            f2 = this.LJ.left;
        } else {
            f = rectF.left;
            f2 = this.LJ.right;
        }
        this.LIZLLL.setShader(this.LIZ.LIZ(f, f2));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.drawPath(this.LJFF, this.LIZLLL);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.LJ.set(rect);
        LIZ();
        LIZIZ();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZLLL.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZLLL.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
