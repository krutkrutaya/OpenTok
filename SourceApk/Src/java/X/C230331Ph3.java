package X;

import android.os.Build;

/* renamed from: X.1Ph3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C230331Ph3 {
    public static void LIZ(String str) {
        063X r3 = new 063X();
        String str2 = Build.MODEL;
        063z r2 = 063x.LIZ;
        r3.LJI("mobile_model", str2, r2);
        r3.LJI("mobile_brand", Build.BRAND, r2);
        r3.LJI("android_version", Build.VERSION.RELEASE, r2);
        047M.LJIIZILJ(str, r3.LIZ);
    }
}
