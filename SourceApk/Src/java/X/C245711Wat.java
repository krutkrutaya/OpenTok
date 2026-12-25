package X;

import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import android.widget.ImageView;
import java.util.List;

/* renamed from: X.1Wat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C245711Wat {
    public static final RectF LIZ(ImageView imageView) {
        if (imageView.getDrawable() == null) {
            return new RectF();
        }
        Matrix imageMatrix = imageView.getImageMatrix();
        RectF rectF = new RectF(0.0f, 0.0f, r1.getIntrinsicWidth(), r1.getIntrinsicHeight());
        RectF rectF2 = new RectF();
        imageMatrix.mapRect(rectF2, rectF);
        return rectF2;
    }

    public static final RectF LIZIZ(ImageView imageView, float f, float f2, float f3) {
        if (imageView.getDrawable() == null) {
            return new RectF();
        }
        Matrix matrix = new Matrix(imageView.getImageMatrix());
        matrix.postRotate(f, f2, f3);
        RectF rectF = new RectF(0.0f, 0.0f, r1.getIntrinsicWidth(), r1.getIntrinsicHeight());
        RectF rectF2 = new RectF();
        matrix.mapRect(rectF2, rectF);
        return rectF2;
    }

    public static final List<PointF> LIZJ(RectF rectF) {
        return 0304.LJIIJJI(new PointF[]{new PointF(rectF.left, rectF.top), new PointF(rectF.right, rectF.top), new PointF(rectF.left, rectF.bottom), new PointF(rectF.right, rectF.bottom)});
    }
}
