package com.lynx.canvas;

import X.03w8;
import X.0MkQ;
import X.C115840D6e;
import X.C128000fM;
import X.C753602y4;
import android.app.ActivityManager;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class Krypton {
    public static volatile Krypton LIZLLL;
    public volatile boolean LIZ;
    public Context LIZIZ;
    public final ConcurrentHashMap<String, 0MkQ> LIZJ = new ConcurrentHashMap<>();

    public static Krypton LIZIZ() {
        if (LIZLLL == null) {
            synchronized (Krypton.class) {
                if (LIZLLL == null) {
                    LIZLLL = new Krypton();
                }
            }
        }
        return LIZLLL;
    }

    public static boolean LIZJ(String str, boolean z) {
        try {
            03w8.LIZIZ(str);
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF(str);
            03w8.LIZLLL(jUptimeMillis, str);
            03w8.LIZJ(jUptimeMillis, str);
            03w8.LIZ(str);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Native library load ");
            sbLIZ.append(str);
            sbLIZ.append(" success with System.loadLibrary");
            C115840D6e.LIZJ("Krypton", C753602y4.LIZIZ(sbLIZ));
            return true;
        } catch (RuntimeException e) {
            if (z) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Native library load ");
                sbLIZ2.append(str);
                sbLIZ2.append("from system with runtime exception ");
                sbLIZ2.append(e.getMessage());
                C115840D6e.LIZIZ("Krypton", C753602y4.LIZIZ(sbLIZ2));
            }
            return false;
        } catch (UnsatisfiedLinkError e2) {
            if (z) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("Native library load ");
                sbLIZ3.append(str);
                sbLIZ3.append("from system with error message ");
                sbLIZ3.append(e2.getMessage());
                C115840D6e.LIZIZ("Krypton", C753602y4.LIZIZ(sbLIZ3));
            }
            return false;
        }
    }

    public static void LIZLLL(int i, String str, String str2) {
        CanvasFontRegistry.LIZ().LIZIZ(i, 0, str, str2);
    }

    public static boolean triggerLoadLibrary(String str, boolean z) {
        LIZIZ().getClass();
        return LIZJ(str, z);
    }

    public final synchronized void LIZ(Context context) {
        try {
            if (((ActivityManager) C128000fM.B2(context, "activity")).getDeviceConfigurationInfo().reqGlEsVersion >= 196608) {
                if (this.LIZ) {
                    C115840D6e.LIZLLL("Krypton", "Krypton has already been initialized");
                    return;
                }
                this.LIZIZ = context;
                if (LIZJ("lynxbase", true)) {
                    if (LIZJ("krypton", true)) {
                        C115840D6e.LIZJ("Krypton", "Native Krypton Library load success ");
                        this.LIZ = true;
                        return;
                    }
                    return;
                }
                return;
            }
        } catch (Throwable unused) {
        }
        C115840D6e.LIZIZ("Krypton", "Krypton not support with device do not support ES3");
    }

    public native void nativeRegisterLogger(String str, long j);
}
