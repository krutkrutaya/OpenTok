package X;

import com.bytedance.crash.jni.NativeBridge;
import com.bytedance.crash.monitor.k;

/* renamed from: X.03i0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class RunnableC146703i0 implements Runnable {
    public static long LL;

    public static void LIZ() {
        try {
            if (!C047T.LIZ()) {
                HandlerThreadC149903iW.LIZLLL(1000L, new RunnableC146703i0());
                return;
            }
            C038203Dj c038203Dj = k.LIZ;
            if (c038203Dj != null) {
                C157303ji.LIZ();
                long j = LL;
                try {
                    C152103is c152103is = C152103is.LIZLLL;
                    if (c152103is != null) {
                        c152103is.LIZJ(c038203Dj, j);
                    }
                } catch (Exception e) {
                    C236103wQ.LIZIZ("NPTH_ANR_ERROR_AppMonitor", e);
                }
                long j2 = LL;
                try {
                    C158103jq c158103jq = C158103jq.LJII;
                    if (c158103jq != null) {
                        c158103jq.LJFF(c038203Dj, j2);
                    }
                } catch (Exception e2) {
                    C236103wQ.LIZIZ("NPTH_ANR_ERROR_upload", e2);
                }
                C157303ji.LJFF();
                04DF.LIZIZ().LIZLLL();
                try {
                    new 04GY(c038203Dj).run();
                } catch (Exception e3) {
                    C236103wQ.LIZIZ("NPTH_ANR_ERROR_AlogManager", e3);
                }
            }
            NativeBridge.LJJJIL();
            long j3 = LL;
            if (j3 > 0) {
                HandlerThreadC149903iW.LIZLLL(j3, new 049Z());
            }
        } catch (Throwable th) {
            C236103wQ.LIZLLL("NPTH_ANR_ERROR_LaunchScanner", th);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LaunchScanner@8990.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LaunchScanner@8990.run");
        }
        02xm.LIZIZ("LaunchScanner@8990.run");
    }
}
