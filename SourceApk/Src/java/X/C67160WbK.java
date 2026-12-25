package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WbK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67160WbK extends 05mx {
    public C67160WbK() {
        ((05mx) this).LIZJ.LJIIZILJ(22.7f, 22.1f);
        ((05mx) this).LIZJ.LJJIFFI(6.86f, -0.01f, 13.73f);
        ((05mx) this).LIZJ.LJJ(6.86f, 0.01f, -13.72f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(0.0f, -8.84f);
        ((05mx) this).LIZJ.LJJI(15.7f, 0.0f, 31.4f);
        ((05mx) this).LIZJ.LJIL(15.7f, 0.0f, -31.4f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(44.0f, 8.28f);
        ((05mx) this).LIZJ.LJJIFFI(5.88f, -11.76f, 0.0f);
        ((05mx) this).LIZJ.LJJ(5.88f, 11.76f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16456142);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
