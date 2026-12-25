package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.1X2w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C262021X2w extends AbstractC028505mx {
    public C262021X2w(int i) {
        this.LIZJ.LJIIZILJ(6.5625f, 0.0f);
        this.LIZJ.LJIIJ(4.88426f, 0.0f, 3.66708f, 5.0f, 0.0f, 5.0f);
        this.LIZJ.LJIILIIL(13.125f);
        this.LIZJ.LJIIJ(9.45792f, 5.0f, 8.24074f, 0.0f, 6.5625f, 0.0f);
        this.LIZJ.LJIIIZ();
        this.LIZJ.LJJIJIL(Path.FillType.WINDING);
        this.LIZIZ.setStyle(Paint.Style.FILL);
        this.LIZIZ.setColor(i);
        this.LIZIZ.setAlpha(153);
        this.LIZ.add(this.LIZIZ);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(14.0f, 5.0f, canvas);
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
    }
}
