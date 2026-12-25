package X;

import android.content.Context;
import android.content.res.Resources;

/* renamed from: X.042y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2659042y {
    public static int LIZ(double d) {
        Resources resources;
        Context applicationContext = C128903f8.LIZIZ.getApplicationContext();
        if (applicationContext == null || (resources = applicationContext.getResources()) == null || resources.getDisplayMetrics() == null) {
            return 0;
        }
        return (int) ((d * resources.getDisplayMetrics().density) + 0.5d);
    }

    public static int LIZIZ(double d) {
        return (int) ((d / C128903f8.LIZIZ.getApplicationContext().getResources().getDisplayMetrics().density) + 0.5d);
    }

    public static int LIZJ(double d) {
        return (int) ((d * C128903f8.LIZIZ.getApplicationContext().getResources().getDisplayMetrics().scaledDensity) + 0.5d);
    }
}
