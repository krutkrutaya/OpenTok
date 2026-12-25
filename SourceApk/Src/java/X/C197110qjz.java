package X;

import android.content.Context;
import android.graphics.Point;
import android.view.Display;
import android.view.WindowManager;

/* renamed from: X.0qjz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197110qjz {
    public static final float LIZ(Context context) {
        Display displayLLILII = 03Ir.LLILII((WindowManager) 00fM.B2(context, "window"), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8apzF2SAT8Yr+kSnfiy0XURUWbVwvh/Rt/+/rzMAe78HwR161C3lxHoKo4n76rQ9T6rqb25w3/BwZzEJdQiJfLhtU4Zc/g4TdYLsGLX3YCxJTk+3BZoSyhTHutSTcgT5F", (String[]) null));
        Point point = new Point();
        displayLLILII.getSize(point);
        int i = point.x;
        float fLIZIZ = 0CE7.LIZIZ(12.0f, context);
        float fLIZIZ2 = 0CE7.LIZIZ(20.0f, context);
        float fLIZIZ3 = 0CE7.LIZIZ(52.0f, context);
        float fLIZIZ4 = 0CE7.LIZIZ(80.0f, context);
        float f = (float) (((i - fLIZIZ2) - (fLIZIZ * 5)) / 5.3d);
        if (f >= fLIZIZ3) {
            fLIZIZ3 = f > fLIZIZ4 ? fLIZIZ4 : f;
        }
        return fLIZIZ3 + 0CE7.LIZIZ(12.0f, context);
    }
}
