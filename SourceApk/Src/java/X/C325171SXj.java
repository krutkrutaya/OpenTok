package X;

import android.app.Application;
import android.content.pm.ApplicationInfo;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1SXj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C325171SXj {
    public static final C325171SXj LIZ = new C325171SXj();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static volatile C325201SXm LIZLLL;
    public static volatile long LJ;

    public static ApplicationInfo LIZ() {
        ApplicationInfo applicationInfo;
        try {
            Application applicationLIZ = 02yJ.LIZ();
            applicationInfo = applicationLIZ != null ? applicationLIZ.getApplicationInfo() : null;
            030D.constructor-impl(applicationInfo);
        } catch (Throwable th) {
            applicationInfo = new 030F(th);
            030D.constructor-impl(applicationInfo);
        }
        return 030D.isFailure-impl(applicationInfo) ? null : applicationInfo;
    }
}
