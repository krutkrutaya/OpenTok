package X;

import android.content.Context;
import android.content.res.Configuration;
import android.util.DisplayMetrics;

/* renamed from: X.1Fvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243191Fvd {
    public static volatile C1F8U LIZ;

    public static int LIZ() {
        Context contextLIZ = 030C.LIZ();
        if (contextLIZ != null) {
            try {
                Configuration configuration = contextLIZ.getResources().getConfiguration();
                int i = (((((configuration.screenWidthDp * 31) + configuration.screenHeightDp) * 31) + configuration.densityDpi) * 31) + configuration.orientation;
                C1F8U c1f8u = LIZ;
                if (c1f8u != null && c1f8u.LIZ == i) {
                    return c1f8u.LIZIZ;
                }
                DisplayMetrics displayMetrics = contextLIZ.getResources().getDisplayMetrics();
                Integer numValueOf = Integer.valueOf(Math.min(displayMetrics.widthPixels, displayMetrics.heightPixels));
                int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : 720;
                LIZ = new C1F8U(i, iIntValue);
                return iIntValue;
            } catch (Throwable unused) {
            }
        }
        return 720;
    }
}
