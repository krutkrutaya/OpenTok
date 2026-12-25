package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90400XUo extends 05mx {
    public C90400XUo(Context context) {
        Integer numLIZJ = 04Ct.LIZJ(2131100578, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
        ((05mx) this).LIZJ.LJIIZILJ(5.78906f, 6.49988f);
        ((05mx) this).LIZJ.LJIIJ(5.78906f, 8.16213f, 0.789063f, 9.00947f, 0.789062f, 12.6416f);
        ((05mx) this).LIZJ.LJIILL(0.789063f, 0.347956f);
        ((05mx) this).LIZJ.LJIIJ(0.789063f, 3.98011f, 5.78906f, 4.83763f, 5.78906f, 6.49988f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(iIntValue);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(6.0f, 13.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
