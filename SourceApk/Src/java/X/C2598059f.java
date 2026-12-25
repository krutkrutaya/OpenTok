package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;

/* renamed from: X.059f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2598059f {
    public static Boolean LIZ;
    public static Boolean LIZIZ;
    public static Boolean LIZJ;
    public static Boolean LIZLLL;

    public static boolean LIZ(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (LIZ == null) {
            LIZ = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        if (!LIZ.booleanValue() || Build.VERSION.SDK_INT >= 24) {
            if (LIZIZ == null) {
                LIZIZ = Boolean.valueOf(context.getPackageManager().hasSystemFeature("cn.google"));
            }
            if (!LIZIZ.booleanValue() || (C2614059v.LIZ() && Build.VERSION.SDK_INT < 30)) {
                return false;
            }
        }
        return true;
    }
}
