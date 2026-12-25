package X;

import android.content.Context;
import android.graphics.Paint;
import android.view.View;

/* renamed from: X.1MLA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MLA {
    public static float LIZ;

    public static void LIZ(View view) {
        view.setForeground(view.getContext().getDrawable(2130969768));
    }

    public static int LIZIZ(Context context) {
        float f = LIZ;
        if (f > 0.0f) {
            return (int) f;
        }
        float fLIZJ = LIZJ(context);
        LIZ = fLIZJ;
        return (int) fLIZJ;
    }

    public static float LIZJ(Context context) {
        float f = 0.0f;
        if (context == null) {
            return 0.0f;
        }
        int[] iArr = {2131840322, 2131834496, 2131840356, 2131840324, 2131841021, 2131841046, 2131834499, 2131836996, 2131839818};
        Paint paint = new Paint();
        paint.setTextSize(C060E.LIZJ(14.0f, context));
        float fLIZJ = C060E.LIZJ(88.0f, context);
        float fLIZJ2 = C060E.LIZJ(120.0f, context);
        int i = 0;
        do {
            float fMeasureText = paint.measureText(context.getString(iArr[i]));
            if (fMeasureText > f) {
                f = fMeasureText;
            }
            i++;
        } while (i < 9);
        float fLIZJ3 = f + C060E.LIZJ(16.0f, context);
        return fLIZJ3 > fLIZJ2 ? fLIZJ2 : fLIZJ3 < fLIZJ ? fLIZJ : fLIZJ3;
    }
}
