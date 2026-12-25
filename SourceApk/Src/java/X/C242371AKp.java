package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;

/* renamed from: X.1AKp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C242371AKp {
    public static int LIZ(Context context) {
        int iLIZ;
        DisplayMetrics displayMetrics;
        if (context != null) {
            Resources resources = context.getResources();
            iLIZ = (resources == null || (displayMetrics = resources.getDisplayMetrics()) == null) ? 05ha.LIZ(context) : displayMetrics.heightPixels;
        } else {
            iLIZ = 0;
        }
        int i = (int) (iLIZ * 0.9f);
        if (i < 1) {
            return 1;
        }
        return i;
    }
}
