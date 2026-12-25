package X;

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
import com.ss.android.ugc.aweme.tako.color.TakoFillSpec;
import com.ss.android.ugc.aweme.tako.color.TakoGradientTransform;

/* renamed from: X.0ciW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201600ciW extends Drawable {
    public static final /* synthetic */ int LJFF = 0;
    public final TakoFillSpec.LinearGradient LIZ;
    public final float LIZIZ;
    public final Paint LIZJ = new Paint(1);
    public final RectF LIZLLL = new RectF();
    public final Paint LJ;

    public C201600ciW(TakoFillSpec.LinearGradient linearGradient, float f) {
        this.LIZ = linearGradient;
        this.LIZIZ = f;
        Paint paint = new Paint(1);
        paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, f * 0.8837254f, -1, 0, Shader.TileMode.CLAMP));
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.LJ = paint;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.LIZJ.getShader() == null) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(getBounds().left, getBounds().top);
        int iSaveLayer = canvas.saveLayer(this.LIZLLL, null);
        canvas.drawRect(this.LIZLLL, this.LIZJ);
        canvas.drawRect(this.LIZLLL, this.LJ);
        canvas.restoreToCount(iSaveLayer);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        if (rect.isEmpty()) {
            this.LIZJ.setShader(null);
            return;
        }
        this.LIZLLL.set(0.0f, 0.0f, rect.width(), this.LIZIZ);
        TakoGradientTransform transform = this.LIZ.getTransform();
        Matrix matrix = new Matrix();
        matrix.setValues(new float[]{transform.m00, transform.m01, transform.m02, transform.m10, transform.m11, transform.m12, 0.0f, 0.0f, 1.0f});
        Matrix matrix2 = new Matrix();
        if (!matrix.invert(matrix2)) {
            this.LIZJ.setShader(null);
            return;
        }
        matrix2.postScale(rect.width(), this.LIZIZ);
        Paint paint = this.LIZJ;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.5f, 1.0f, 0.5f, 03SI.LLIIJLIL(this.LIZ.getColors()), 03SI.LLIIIZ(this.LIZ.getPositions()), Shader.TileMode.CLAMP);
        linearGradient.setLocalMatrix(matrix2);
        paint.setShader(linearGradient);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZJ.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZJ.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
