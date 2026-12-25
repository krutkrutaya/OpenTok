package X;

import android.content.Context;
import android.os.Build;
import android.os.Process;
import android.os.UserManager;

/* renamed from: X.1PJJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PJJ {
    public static UserManager LIZ;
    public static volatile boolean LIZIZ = !LIZ();

    public static boolean LIZ() {
        return Build.VERSION.SDK_INT >= 24;
    }

    public static boolean LIZIZ(Context context) {
        if (LIZIZ) {
            return true;
        }
        synchronized (C1PJJ.class) {
            if (LIZIZ) {
                return true;
            }
            boolean zLIZJ = LIZJ(context);
            if (zLIZJ) {
                LIZIZ = zLIZJ;
            }
            return zLIZJ;
        }
    }

    public static boolean LIZJ(Context context) {
        boolean z;
        boolean z2 = true;
        int i = 1;
        while (true) {
            z = false;
            if (i > 2) {
                break;
            }
            if (LIZ == null) {
                LIZ = (UserManager) context.getSystemService(UserManager.class);
            }
            UserManager userManager = LIZ;
            if (userManager == null) {
                return true;
            }
            try {
                if (03Ir.LLFFF(userManager, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfGz/D+qAVxNrfF00hvBxNOwkObivCr9LUfEDLhJRKPYH79fsEsETILUSnFnkPpqJnSs", new String[]{"016a9"}))) {
                    break;
                }
                if (userManager.isUserRunning(Process.myUserHandle())) {
                    z2 = false;
                }
            } catch (NullPointerException unused) {
                LIZ = null;
                i++;
            }
        }
        z = z2;
        if (z2) {
            LIZ = null;
        }
        return z;
    }
}
