package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84920X9m extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84920X9m() {
        ((05mx) this).LIZJ.LJIIZILJ(23.0f, 35.0f);
        05rh.ke(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-8.0f);
        ((05mx) this).LIZJ.LJJIIJ(-8.0f);
        05rh.e3(((05mx) this).LIZJ);
        05rh.Wn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-8.0f);
        05rh.v2(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(8.0f);
        05rh.Wn(((05mx) this).LIZJ);
        05rh.uj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-8.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(8.0f);
        05rh.Sg(((05mx) this).LIZJ);
        05rh.O(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.LJL(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
