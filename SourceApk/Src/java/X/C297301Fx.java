package X;

import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* renamed from: X.01Fx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C297301Fx {
    public static final C297301Fx LIZ = new C297301Fx();
    public static volatile boolean LIZIZ;

    public final boolean LIZ() {
        boolean z = true;
        if (LIZIZ) {
            return true;
        }
        synchronized (this) {
            if (!LIZIZ) {
                try {
                    03w8.LIZIZ("v8_libfull.cr");
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    Librarian.LJFF("v8_libfull.cr");
                    03w8.LIZLLL(jUptimeMillis, "v8_libfull.cr");
                    03w8.LIZJ(jUptimeMillis, "v8_libfull.cr");
                    03w8.LIZ("v8_libfull.cr");
                    03w8.LIZIZ("napi_v8");
                    long jUptimeMillis2 = SystemClock.uptimeMillis();
                    Librarian.LJFF("napi_v8");
                    03w8.LIZLLL(jUptimeMillis2, "napi_v8");
                    03w8.LIZJ(jUptimeMillis2, "napi_v8");
                    03w8.LIZ("napi_v8");
                    LIZIZ = true;
                    C422301lj.LJ("MiniGame:JsEngineSoLoader", "V8 libraries loaded");
                } catch (Throwable th) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("V8 library load failed, will use QuickJS: ");
                    sbLIZ.append(th.getMessage());
                    C422301lj.LJII("MiniGame:JsEngineSoLoader", C753602y4.LIZIZ(sbLIZ));
                    z = false;
                }
            }
        }
        return z;
    }
}
