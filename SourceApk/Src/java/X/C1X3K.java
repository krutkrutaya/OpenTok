package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.1X3K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X3K extends AbstractC028505mx {
    public final Paint LJ;
    public final C05nN LJFF;

    public C1X3K() {
        C039905rh.Rd(this.LIZJ);
        this.LIZJ.LJJIJLIJ(32.2f);
        C039905rh.LLLFFI(this.LIZJ);
        this.LIZJ.LJJIJIL(Path.FillType.WINDING);
        this.LIZ.add(this.LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        C05nN c05nN = new C05nN();
        this.LJFF = c05nN;
        C039905rh.v1(c05nN);
        c05nN.LJJIJIL(Path.FillType.WINDING);
        this.LIZ.add(paint);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
