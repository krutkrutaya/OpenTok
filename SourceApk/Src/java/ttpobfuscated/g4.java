package ttpobfuscated;

import X.030D;
import X.030F;
import android.content.Context;
import android.os.Build;
import kotlin.Unit;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class g4 {
    public static final String a = "unknown";
    public static String b = "1.0.2";

    public static final String a() {
        return b;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003e A[Catch: all -> 0x0047, TryCatch #0 {all -> 0x0047, blocks: (B:3:0x0002, B:5:0x0009, B:7:0x000f, B:13:0x003e, B:16:0x0043, B:8:0x002b, B:10:0x0031), top: B:24:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String a(android.content.Context r8) {
        /*
            java.lang.String r6 = "unknown"
            int r2 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L47
            r0 = 33
            r1 = 0
            if (r2 < r0) goto L2b
            android.content.pm.PackageManager r7 = r8.getPackageManager()     // Catch: java.lang.Throwable -> L47
            if (r7 == 0) goto L3b
            java.lang.String r5 = r8.getPackageName()     // Catch: java.lang.Throwable -> L47
            r2 = 0
            android.content.pm.PackageManager$PackageInfoFlags r4 = android.content.pm.PackageManager.PackageInfoFlags.of(r2)     // Catch: java.lang.Throwable -> L47
            X.03Iq r3 = new X.03Iq     // Catch: java.lang.Throwable -> L47
            java.lang.String r2 = "YCtuUwA8StnfVEMkQVyDMhmRPYEnChhzGtcvOn2tyV5yB2uFHSDVq1RoxMJKpcMJ60bk9Mb6Oyp1/3b673jKOw=="
            java.lang.String r0 = "01cb9"
            java.lang.String[] r0 = new java.lang.String[]{r0}     // Catch: java.lang.Throwable -> L47
            r3.<init>(r2, r0)     // Catch: java.lang.Throwable -> L47
            android.content.pm.PackageInfo r0 = X.03Ir.LJJJI(r7, r5, r4, r3)     // Catch: java.lang.Throwable -> L47
            goto L3c
        L2b:
            android.content.pm.PackageManager r3 = r8.getPackageManager()     // Catch: java.lang.Throwable -> L47
            if (r3 == 0) goto L3b
            java.lang.String r2 = r8.getPackageName()     // Catch: java.lang.Throwable -> L47
            r0 = 0
            android.content.pm.PackageInfo r0 = X.C128000fM.Z3(r3, r2, r0)     // Catch: java.lang.Throwable -> L47
            goto L3c
        L3b:
            r0 = r1
        L3c:
            if (r0 == 0) goto L40
            java.lang.String r1 = r0.versionName     // Catch: java.lang.Throwable -> L47
        L40:
            if (r1 != 0) goto L43
            r1 = r6
        L43:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L47
            goto L50
        L47:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L50:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r1)
            if (r0 != 0) goto L57
            r6 = r1
        L57:
            java.lang.String r6 = (java.lang.String) r6
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.g4.a(android.content.Context):java.lang.String");
    }

    public static final void a(String str) {
        b = str;
    }

    public static final String b() {
        String str;
        try {
            e4.t.getClass();
        } catch (Throwable th) {
            str = new 030F(th);
            030D.constructor-impl(str);
        }
        if (e4.v.g == null) {
            return "";
        }
        rb.a.b().e().getClass();
        new sb();
        str = sb.c;
        030D.constructor-impl(str);
        if (030D.exceptionOrNull-impl(str) != null) {
            z3.b.b(z3.a, "Orbuhash value is not available at this time", "DeviceUtils", null, 4, null);
        }
        return 030D.isFailure-impl(str) ? "" : str;
    }

    public static final String b(Context context) {
        String packageName;
        Unit unit;
        try {
            packageName = context.getPackageName();
            try {
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                th = th;
                unit = new 030F(th);
                030D.constructor-impl(unit);
                030D.exceptionOrNull-impl(unit);
                return packageName;
            }
        } catch (Throwable th2) {
            th = th2;
            packageName = a;
        }
        030D.exceptionOrNull-impl(unit);
        return packageName;
    }

    public static final String c() {
        return String.valueOf(Build.VERSION.SDK_INT);
    }

    public static final String d() {
        return b;
    }
}
