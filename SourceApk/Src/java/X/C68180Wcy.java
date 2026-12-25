package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wcy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68180Wcy extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C68180Wcy() {
        05rh.Lh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        05rh.d8(r7);
        r7.LJIIZILJ(17.5f, 24.0f);
        r7.LJIJI(1.66f, 0.0f, 3.0f, -1.9f, 3.0f, -4.25f);
        r7.LJJIJ(-1.34f, -4.25f, -3.0f, -4.25f);
        r7.LJJIJ(-3.0f, 1.9f, -3.0f, 4.25f);
        r7.LJJIJ(1.34f, 4.25f, 3.0f, 4.25f);
        r7.LJIIIZ();
        r7.LJIIZILJ(33.5f, 19.75f);
        r7.LJIJI(0.0f, 2.35f, -1.34f, 4.25f, -3.0f, 4.25f);
        r7.LJJIJ(-3.0f, -1.9f, -3.0f, -4.25f);
        r7.LJJIJ(1.34f, -4.25f, 3.0f, -4.25f);
        r7.LJJIJ(3.0f, 1.9f, 3.0f, 4.25f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
