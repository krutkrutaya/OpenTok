package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.view.WindowManager;

/* renamed from: X.0EkT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C29670EkT {
    public static Point LIZ(Context context) {
        Point point = new Point();
        03Ir.LLILII((WindowManager) 00fM.B2(context, "window"), new 03Iq("dzBzEhEpEd7IQ14lQB2BaMaCmTvFoNaBmU/+ZTsXcOLW1o6jvjvFpOmXB00wRU3Irs8+MyPiWXbVXekwHTOOGZAlRvdUxXQ/shIvp6Lo90XiHBkmNaiFrqaaDhJqf+0Ihe90Zt7wFRVyTJCl", (String[]) null)).getRealSize(point);
        return point;
    }

    public static int LIZIZ() {
        return Resources.getSystem().getDisplayMetrics().heightPixels;
    }

    public static int LIZJ() {
        return Resources.getSystem().getDisplayMetrics().widthPixels;
    }
}
