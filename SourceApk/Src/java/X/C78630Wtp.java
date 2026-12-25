package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wtp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78630Wtp extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C78630Wtp() {
        05rh.LJJIJLIJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-14332);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(29.13f, 10.36f);
        r4.LJJIIJ(-4.49f);
        r4.LJJIJIIJI(17.95f);
        r4.LJJIFFI(3.84f, -2.56f, -3.63f);
        r4.LJJIJIIJI(-4.6f);
        r4.LJJI(8.33f, 7.05f, 8.23f);
        r4.LJJIJIIJI(-9.14f);
        r4.LJIL(10.85f, 6.4f, 2.09f);
        r4.LJJIJIIJI(-4.49f);
        r4.LJJ(6.4f, -6.4f, -6.4f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
