package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.widget.ImageView;

/* renamed from: X.1X2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261981X2s extends AbstractC028505mx {
    public C261981X2s(ImageView imageView) {
        Paint paint = this.LIZIZ;
        Integer numLIZJ = 04Ct.LIZJ(2131100604, new 01H3(imageView.getContext(), 2131886964));
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        this.LIZJ.LJIIZILJ(2.0f, 2.0f);
        this.LIZJ.LJIILL(34.0f, 2.0f);
        this.LIZJ.LIZ.setFillType(Path.FillType.WINDING);
        this.LIZIZ.setStyle(Paint.Style.STROKE);
        this.LIZIZ.setStrokeWidth(4.0f);
        this.LIZIZ.setStrokeCap(Paint.Cap.ROUND);
        this.LIZIZ.setStrokeJoin(Paint.Join.ROUND);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(36.0f, 4.0f, canvas);
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return 05Bb.LIZJ(04BV.LIZIZ(4));
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return 05Bb.LIZJ(04BV.LIZIZ(36));
    }
}
