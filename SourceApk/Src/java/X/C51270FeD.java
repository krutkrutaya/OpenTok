package X;

import android.app.Application;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.android.livesdk.utils.LiveAppBundleUtils;
import com.bytedance.librarian.Librarian;
import java.lang.reflect.Method;

/* renamed from: X.0FeD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C51270FeD {
    public static InterfaceC51250FeB LIZ;
    public static final Object LIZIZ = new Object();
    public static volatile boolean LIZJ = false;
    public static volatile boolean LIZLLL = false;
    public static final Object LJ = new Object();
    public static volatile boolean LJFF = false;

    public static void LIZ() {
        Application application = 03ah.LIZ;
        if (LIZLLL || application == null) {
            return;
        }
        try {
            Method method = Class.forName("com.ss.videoarch.live.ttquic.ContextUtils").getMethod("initApplicationContext", Context.class);
            method.setAccessible(true);
            method.invoke(null, application);
            Method method2 = Class.forName("com.ss.videoarch.live.ttquic.JNIUtils").getMethod("setClassLoader", ClassLoader.class);
            method2.setAccessible(true);
            method2.invoke(null, application.getClassLoader());
            LIZLLL = true;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initQuicContext failed: ");
            sbLIZ.append(th.toString());
            02y4.LIZIZ(sbLIZ);
            0IbP.LIZIZ();
        }
    }

    public static boolean LIZIZ(String str) {
        InterfaceC51250FeB interfaceC51250FeB = LIZ;
        if (TextUtils.isEmpty(str)) {
            0IbP.LIZ();
            return false;
        }
        if (interfaceC51250FeB != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Loading [");
            sbLIZ.append(str);
            sbLIZ.append("] with external loader ");
            sbLIZ.append(interfaceC51250FeB);
            02y4.LIZIZ(sbLIZ);
            0IbP.LIZ();
            return LiveAppBundleUtils.loadSOByLoader(str, "liveplayer-loadPlayerLibrary", true);
        }
        try {
            03w8.LIZIZ(str);
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF(str);
            03w8.LIZLLL(jUptimeMillis, str);
            03w8.LIZJ(jUptimeMillis, str);
            03w8.LIZ(str);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }
}
