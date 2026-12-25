package X;

import com.bytedance.applog.AppLog;
import com.bytedance.keva.Keva;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* renamed from: X.0Boi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C82220Boi {
    public static final long LIZ = TimeUnit.DAYS.toMillis(1);
    public static volatile boolean LIZIZ = false;
    public static volatile AtomicReference<03t8> LIZJ = new AtomicReference<>();

    public static long LIZ() {
        return LIZLLL(System.currentTimeMillis(), TimeZone.getDefault());
    }

    public static long LIZIZ() {
        return System.currentTimeMillis() / LIZ;
    }

    public static int LIZJ() {
        Keva kevaLJ = LJ();
        long jLIZIZ = LIZIZ();
        if (kevaLJ.getLong("foreground_open_utc_day", Long.MIN_VALUE) != jLIZIZ) {
            kevaLJ.storeLong("foreground_open_utc_day", jLIZIZ);
            kevaLJ.storeInt("foreground_open_count", 0);
            return 0;
        }
        int i = kevaLJ.getInt("foreground_open_count", 0);
        int iMax = Math.max(0, Math.min(i, 2));
        if (i != iMax) {
            kevaLJ.storeInt("foreground_open_count", iMax);
        }
        return iMax;
    }

    public static long LIZLLL(long j, TimeZone timeZone) {
        long offset = j + (timeZone == null ? 0L : timeZone.getOffset(j));
        long j2 = LIZ;
        long j3 = offset / j2;
        return (offset % j2 == 0 || !(((offset > 0L ? 1 : (offset == 0L ? 0 : -1)) < 0) != ((j2 > 0L ? 1 : (j2 == 0L ? 0 : -1)) < 0))) ? j3 : j3 - 1;
    }

    public static Keva LJ() {
        return Keva.getRepo("perf_job_keep_warm");
    }

    public static void LJFF() {
        Keva kevaLJ = LJ();
        long jLIZIZ = LIZIZ();
        long jLIZ = LIZ();
        long j = kevaLJ.getLong("fg_session_start_utc_day", Long.MIN_VALUE);
        long j2 = kevaLJ.getLong("fg_session_start_local_day", Long.MIN_VALUE);
        boolean z = LIZIZ && j != Long.MIN_VALUE && j < jLIZIZ;
        boolean z2 = LIZIZ && j2 != Long.MIN_VALUE && j2 < jLIZ;
        LIZIZ = false;
        kevaLJ.erase("fg_session_start_utc_day");
        kevaLJ.erase("fg_session_start_local_day");
        if (z) {
            kevaLJ.storeLong("cross_midnight_bg_utc_day", jLIZIZ);
        }
        if (z2) {
            kevaLJ.storeLong("foreground_open_local_day", jLIZ);
        }
    }

    public static void LJI() {
        if (LIZIZ) {
            return;
        }
        LIZIZ = true;
        Keva kevaLJ = LJ();
        if (kevaLJ.getLong("fg_session_start_utc_day", Long.MIN_VALUE) == Long.MIN_VALUE) {
            kevaLJ.storeLong("fg_session_start_utc_day", LIZIZ());
        }
        if (kevaLJ.getLong("fg_session_start_local_day", Long.MIN_VALUE) == Long.MIN_VALUE) {
            kevaLJ.storeLong("fg_session_start_local_day", LIZ());
        }
        if (LIZJ.get() == null) {
            AtomicReference<03t8> atomicReference = LIZJ;
            03t8 r1 = new 03t8() { // from class: X.0Bj9
                public final void LIZ(long j, String str, JSONObject jSONObject) {
                    try {
                        C82220Boi.LJ().storeLong("terminate_utc_day", C82220Boi.LIZIZ());
                    } catch (Throwable unused) {
                    }
                }

                public final void LIZIZ(long j, String str) {
                }

                public final void LIZJ(long j, String str, JSONObject jSONObject) {
                }
            };
            while (true) {
                if (atomicReference.compareAndSet(null, r1)) {
                    AppLog.addSessionHook(LIZJ.get());
                    break;
                } else if (atomicReference.get() == null) {
                }
            }
        }
        try {
            int iMin = Math.min(LIZJ() + 1, 2);
            Keva kevaLJ2 = LJ();
            kevaLJ2.storeLong("foreground_open_utc_day", LIZIZ());
            kevaLJ2.storeLong("foreground_open_local_day", LIZ());
            kevaLJ2.storeInt("foreground_open_count", iMin);
        } catch (Throwable unused) {
        }
    }
}
