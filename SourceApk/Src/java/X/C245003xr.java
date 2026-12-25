package X;

import android.content.Context;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* renamed from: X.03xr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C245003xr {
    public static final Class<?> LIZ = C245003xr.class;
    public static InterfaceC234603wB LIZIZ;
    public static volatile boolean LIZJ;

    public static void LIZ(Context context) {
        if (LIZIZ != null) {
            LIZJ = true;
            return;
        }
        try {
            0q2S.LJ(context, 0, 0q2S.LJIIJ);
            LIZJ = true;
        } catch (Throwable th) {
            05Xz.LJIJ(LIZ, th, "Could not initialize SoLoader", new Object[0]);
        }
    }

    public static void LIZIZ(String str) {
        if (LIZJ) {
            try {
                InterfaceC234603wB interfaceC234603wB = LIZIZ;
                if (interfaceC234603wB != null) {
                    interfaceC234603wB.loadLibrary(str);
                    return;
                } else {
                    0q2S.LJIIIIZZ(str);
                    return;
                }
            } catch (Throwable th) {
                05Xz.LJIJ(LIZ, th, "loadLibrary fail", new Object[0]);
            }
        }
        C234303w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        C234303w8.LIZLLL(jUptimeMillis, str);
        C234303w8.LIZJ(jUptimeMillis, str);
        C234303w8.LIZ(str);
    }
}
