package X;

import android.app.Application;
import android.os.Build;

/* renamed from: X.03vB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C228403vB {
    public static String LIZ() {
        if (Build.VERSION.SDK_INT >= 36) {
            return "unsupported_sdk";
        }
        Application applicationLIZ = 02yJ.LIZ();
        if (applicationLIZ == null) {
            return "application_unavailable";
        }
        if (C039I.LJI(applicationLIZ)) {
            return null;
        }
        return "not_main_process";
    }

    public static boolean LIZIZ() {
        return LIZJ() || LIZLLL(2) || LIZLLL(4);
    }

    public static boolean LIZJ() {
        if (!LJ(1) || LIZ() != null) {
            return false;
        }
        C03E4.LIZ.getClass();
        return C03E6.LJI();
    }

    public static boolean LIZLLL(int i) {
        if ((i != 2 && i != 4) || !LJ(i) || LIZ() != null) {
            return false;
        }
        C03E4.LIZ.getClass();
        return C03E6.LJI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean LJ(int i) {
        boolean zBooleanValue = ((Boolean) C057403Kt.LJL.getValue()).booleanValue();
        int iIntValue = ((Number) C057403Kt.LJLIIIL.getValue()).intValue();
        int i2 = zBooleanValue;
        if (iIntValue >= 0) {
            i2 = zBooleanValue;
            if (iIntValue <= 3) {
                int i3 = zBooleanValue;
                if ((iIntValue & 1) != 0) {
                    i3 = (zBooleanValue ? 1 : 0) | 2;
                }
                i2 = i3;
                if ((iIntValue & 2) != 0) {
                    i2 = (i3 == true ? 1 : 0) | 4;
                }
            }
        }
        return i2 > 0 && i2 <= 7 && (i & i2) != 0;
    }
}
