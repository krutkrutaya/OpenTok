package ql4;

import X.AbstractC028505mx;
import X.C039905rh;
import X.C05nN;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class sd1 extends AbstractC028505mx {
    public final Paint LJ;
    public final C05nN LJFF;

    public sd1() {
        C039905rh.K0(this.LIZJ);
        this.LIZJ.LJJIJIL(Path.FillType.WINDING);
        this.LIZ.add(this.LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        C05nN c05nN = new C05nN();
        this.LJFF = c05nN;
        C039905rh.Sd(c05nN);
        c05nN.LJJIJIL(Path.FillType.EVEN_ODD);
        this.LIZ.add(paint);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
