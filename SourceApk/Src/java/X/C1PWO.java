package X;

import android.content.Context;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.dynamite.DynamiteModule;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.1PWO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PWO {
    public static final C2443053g LIZ = C2443053g.getInstance();
    public static final Object LIZIZ = new Object();
    public static Method LIZJ = null;
    public static boolean LIZLLL = false;

    public static void LIZ(Context context) {
        C144104lC.LJIIJ(context, "Context must not be null");
        LIZ.verifyGooglePlayServicesIsAvailable(context, 11925000);
        long jUptimeMillis = SystemClock.uptimeMillis();
        synchronized (LIZIZ) {
            if (!LIZLLL) {
                try {
                    Context context2 = DynamiteModule.LIZJ(context, DynamiteModule.LIZLLL, "com.google.android.gms.providerinstaller.dynamite").LIZ;
                    if (context2 != null) {
                        LIZIZ(context2, "com.google.android.gms.providerinstaller.ProviderInstallerImpl");
                        return;
                    }
                } catch (C1PWT unused) {
                }
            }
            boolean z = !LIZLLL;
            Context remoteContext = C054F.getRemoteContext(context);
            if (remoteContext == null) {
                throw new 0QZ3(8);
            }
            LIZLLL = true;
            if (z) {
                try {
                    long jUptimeMillis2 = SystemClock.uptimeMillis();
                    ClassLoader classLoader = remoteContext.getClassLoader();
                    final Class cls = Long.TYPE;
                    final Long lValueOf = Long.valueOf(jUptimeMillis);
                    final Long lValueOf2 = Long.valueOf(jUptimeMillis2);
                    C1PWP.LIZ(classLoader.loadClass("com.google.android.gms.common.security.ProviderInstallerImpl"), "reportRequestStats2", new 0Q4F(Context.class, context), new 0Q4F(cls, lValueOf) { // from class: X.1PWU
                    }, new 0Q4F(cls, lValueOf2) { // from class: X.1PWU
                    });
                } catch (Exception unused2) {
                }
            }
            LIZIZ(remoteContext, "com.google.android.gms.common.security.ProviderInstallerImpl");
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QZ3 */
    public static void LIZIZ(Context context, String str) throws IllegalAccessException, 0QZ3, IllegalArgumentException, InvocationTargetException {
        try {
            if (LIZJ == null) {
                LIZJ = context.getClassLoader().loadClass(str).getMethod("insertProvider", Context.class);
            }
            LIZJ.invoke(null, context);
        } catch (Exception e) {
            Throwable cause = e.getCause();
            if (Log.isLoggable("ProviderInstaller", 6)) {
                if (cause == null) {
                    e.toString();
                } else {
                    cause.toString();
                }
            }
            throw new 0QZ3(8);
        }
    }
}
