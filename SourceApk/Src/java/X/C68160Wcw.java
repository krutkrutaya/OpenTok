package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wcw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68160Wcw extends 05mx {
    public C68160Wcw() {
        ((05mx) this).LIZJ.LJIIZILJ(45.5f, 24.0f);
        ((05mx) this).LIZJ.LJJIFFI(21.5f, -43.0f, 0.0f);
        ((05mx) this).LIZJ.LJJ(21.5f, 43.0f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 42.5f);
        ((05mx) this).LIZJ.LJIJI(4.7f, 0.0f, 7.5f, -3.8f, 7.5f, -8.5f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -4.74f, -3.75f, -7.37f, -7.5f, -10.0f);
        ((05mx) this).LIZJ.LJJIJ(-7.5f, -5.26f, -7.5f, -10.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -4.7f, 2.8f, -8.5f, 7.5f, -8.5f);
        ((05mx) this).LIZJ.LJJI(18.5f, 0.0f, 37.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
