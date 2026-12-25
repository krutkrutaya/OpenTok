package X;

import android.content.Context;

/* renamed from: X.1PEE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PEE {
    public static Context LIZ;
    public static Boolean LIZIZ;

    public static synchronized boolean LIZ(Context context) {
        Boolean bool;
        Context contextM3 = 00fM.M3(context);
        Context context2 = LIZ;
        if (context2 != null && (bool = LIZIZ) != null && context2 == contextM3) {
            return bool.booleanValue();
        }
        LIZIZ = null;
        if (C2614059v.LIZ()) {
            LIZIZ = Boolean.valueOf(contextM3.getPackageManager().isInstantApp());
        } else {
            try {
                context.getClassLoader().loadClass("com.google.android.instantapps.supervisor.InstantAppsRuntime");
                LIZIZ = Boolean.TRUE;
            } catch (ClassNotFoundException unused) {
                LIZIZ = Boolean.FALSE;
            }
        }
        LIZ = contextM3;
        return LIZIZ.booleanValue();
    }
}
