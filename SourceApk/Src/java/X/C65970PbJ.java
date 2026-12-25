package X;

import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.view.WindowInsets;

/* renamed from: X.0PbJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65970PbJ {
    public static int LIZ(Context context) {
        if (Build.VERSION.SDK_INT < 35) {
            return 04BV.LIZLLL(context);
        }
        01FD.LIZ.getClass();
        01FA r0 = 01FC.LIZ().LIZIZ(context);
        Rect rectLIZ = r0.LIZ();
        r0.LIZIZ.LIZJ(WindowInsets.Type.systemBars());
        return rectLIZ.width();
    }
}
