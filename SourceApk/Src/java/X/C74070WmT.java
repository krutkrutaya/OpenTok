package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WmT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74070WmT extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C74070WmT() {
        ((05mx) this).LIZJ.LJIIZILJ(40.36f, 25.44f);
        ((05mx) this).LIZJ.LJIJI(1.1f, 0.0f, 2.0f, 0.89f, 1.88f, 1.98f);
        ((05mx) this).LIZJ.LIZLLL(19.87f, 20.5f, 5.67f);
        ((05mx) this).LIZJ.LJIJI(1.09f, -0.11f, 1.98f, 0.79f, 1.98f, 1.89f);
        ((05mx) this).LIZJ.LJJIJIIJI(15.9f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.09f, 0.9f, 1.98f, 1.99f, 1.98f);
        ((05mx) this).LIZJ.LJJIIJ(15.9f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(43.34f, 22.46f);
        r5.LJIJI(1.1f, 0.0f, 2.0f, -0.9f, 1.88f, -1.99f);
        r5.LIZ(19.87f, 27.44f, 2.7f);
        r5.LJIJI(-1.1f, -0.11f, -1.99f, 0.79f, -1.99f, 1.88f);
        r5.LJJIJIIJI(15.9f);
        r5.LJIJI(0.0f, 1.1f, 0.9f, 1.99f, 1.99f, 1.99f);
        r5.LJJIIJ(15.9f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
