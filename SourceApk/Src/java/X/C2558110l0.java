package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.10l0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2558110l0 extends Drawable {
    public final float LIZ;
    public final float LIZIZ;
    public final Paint LIZJ;
    public final Path LIZLLL;
    public final RectF LJ;

    public C2558110l0(float f, float f2, float f3, float f4, int i) {
        this.LIZ = f3;
        this.LIZIZ = f4;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f3);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setColor(i);
        paint.setPathEffect(new DashPathEffect(new float[]{f, f2}, 0.0f));
        this.LIZJ = paint;
        this.LIZLLL = new Path();
        this.LJ = new RectF();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.drawPath(this.LIZLLL, this.LIZJ);
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        float f = this.LIZ / 2.0f;
        this.LJ.set(rect.left + f, rect.top + f, rect.right - f, rect.bottom - f);
        this.LIZLLL.reset();
        Path path = this.LIZLLL;
        RectF rectF = this.LJ;
        float f2 = this.LIZIZ;
        path.addRoundRect(rectF, f2, f2, Path.Direction.CW);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZJ.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZJ.setColorFilter(colorFilter);
    }
}
