package X;

import Y.ARunnableS87S0100000_38_I1;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.view.animation.PathInterpolator;
import android.widget.ImageView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS410S0200000_38_I1;

/* renamed from: X.1OAJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OAJ extends Drawable {
    public final C1OAK LIZ;
    public final ImageView LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final Paint LIZLLL = new Paint(3);
    public final Paint LJ = new Paint(1);
    public final Paint LJFF;
    public final PathInterpolator LJI;
    public final PathInterpolator LJII;
    public final float[] LJIIIIZZ;
    public final Matrix LJIIIZ;
    public final float LJIIJ;
    public final RectF LJIIJJI;
    public final LinearGradient LJIIL;
    public float LJIILIIL;
    public boolean LJIILJJIL;
    public ValueAnimator LJIILL;
    public final ARunnableS87S0100000_38_I1 LJIILLIIL;

    public C1OAJ(C1OAK c1oak, ImageView imageView, AwS410S0200000_38_I1 awS410S0200000_38_I1) {
        this.LIZ = c1oak;
        this.LIZIZ = imageView;
        this.LIZJ = awS410S0200000_38_I1;
        Paint paint = new Paint(3);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.LJFF = paint;
        this.LJI = new PathInterpolator(0.4f, 2.0f, 0.3f, 1.0f);
        this.LJII = new PathInterpolator(0.48f, 0.04f, 0.52f, 0.96f);
        this.LJIIIIZZ = new float[]{0.0f, 8.0f, -8.0f, 8.0f, 0.0f};
        this.LJIIIZ = new Matrix();
        float width = c1oak.LIZ.getWidth() / 4.0f;
        this.LJIIJ = width;
        this.LJIIJJI = new RectF((-c1oak.LIZ.getWidth()) / 2.0f, (-c1oak.LIZ.getHeight()) / 2.0f, c1oak.LIZ.getWidth() / 2.0f, c1oak.LIZ.getHeight() / 2.0f);
        float f = -width;
        float f2 = C1OAL.LIZ;
        float f3 = C1OAL.LIZIZ;
        this.LJIIL = new LinearGradient(f * f2, f * f3, width * f2, width * f3, new int[]{16775911, 956299744, -6, -771753504, 16775911}, new float[]{0.0f, 0.22f, 0.48f, 0.6f, 1.0f}, Shader.TileMode.CLAMP);
        this.LJIILLIIL = new ARunnableS87S0100000_38_I1(this, 178);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f;
        if (!this.LJIILJJIL && this.LIZIZ.getParent() != null && this.LIZIZ.isShown() && this.LIZIZ.getWindowVisibility() == 0) {
            Handler handler = this.LIZIZ.getHandler();
            this.LJIILJJIL = handler != null && 00fM.LJJLJ(handler, this.LJIILLIIL);
        }
        float f2 = this.LJIILIIL;
        float interpolation = f2 < 350.0f ? 1 + (this.LJI.getInterpolation(f2 / 350) * 0.25f) : f2 < 1000.0f ? 1.25f : 1.25f - (this.LJI.getInterpolation((f2 - 1000) / 300) * 0.25f);
        float f3 = (this.LJIILIIL - 350) / 150;
        if (f3 < 0.0f || f3 >= 4.0f) {
            f = 0.0f;
        } else {
            int i = (int) f3;
            float interpolation2 = this.LJII.getInterpolation(f3 - i);
            float[] fArr = this.LJIIIIZZ;
            float f4 = fArr[i];
            f = f4 + ((fArr[i + 1] - f4) * interpolation2);
        }
        int iSave = canvas.save();
        canvas.translate(getBounds().exactCenterX(), getBounds().exactCenterY());
        canvas.scale((getBounds().width() * interpolation) / this.LIZ.LIZ.getWidth(), (interpolation * getBounds().height()) / this.LIZ.LIZ.getHeight());
        canvas.rotate(f);
        canvas.drawBitmap(this.LIZ.LIZ, (Rect) null, this.LJIIJJI, this.LIZLLL);
        float f5 = (this.LJIILIIL - 350.0f) / 950.0f;
        if (f5 > 0.0f && f5 < 1.0f) {
            C1OAK c1oak = this.LIZ;
            float f6 = c1oak.LIZJ;
            float f7 = this.LJIIJ;
            float f8 = (f6 - f7) + (((c1oak.LIZLLL - f6) + (2 * f7)) * f5);
            this.LJIIIZ.setTranslate(C1OAL.LIZ * f8, f8 * C1OAL.LIZIZ);
            this.LJIIL.setLocalMatrix(this.LJIIIZ);
            this.LJ.setShader(this.LJIIL);
            this.LJ.setAlpha(05Bb.LIZJ(153 * C1OAL.LIZIZ(0.0f, 0.09f, f5) * (1.0f - C1OAL.LIZIZ(0.86f, 1.0f, f5))));
            int iSaveLayer = canvas.saveLayer(this.LJIIJJI, null);
            canvas.drawRect(this.LJIIJJI, this.LJ);
            canvas.drawBitmap(this.LIZ.LIZIZ, (Rect) null, this.LJIIJJI, this.LJFF);
            canvas.restoreToCount(iSaveLayer);
        }
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.LIZ.LIZ.getHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.LIZ.LIZ.getWidth();
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZLLL.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZLLL.setColorFilter(colorFilter);
    }
}
