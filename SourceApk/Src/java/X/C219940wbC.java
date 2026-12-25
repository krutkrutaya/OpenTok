package X;

import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import android.os.Trace;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.absetting.PropApplyUiThreadDemoteOpt;
import com.ss.android.ugc.aweme.absetting.PropSwitchMainThreadDemoteOpt;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wbC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219940wbC {
    public static boolean LIZLLL;
    public static boolean LJ;
    public static String LJFF;
    public static int LJI;
    public static int LJIIIIZZ;
    public static int LJIIIZ;
    public static boolean LJIIJ;
    public static boolean LJIIJJI;
    public static long LJIIL;
    public static int LJIILIIL;
    public static int LJIILJJIL;
    public static ScheduledFuture<?> LJIILL;
    public static C219950wbD LJIILLIIL;
    public static final C219940wbC LIZ = new C219940wbC();
    public static final Object LIZIZ = new Object();
    public static final int LIZJ = Process.myPid();
    public static String LJII = "entry";

    public static final boolean LIZ() {
        LIZ.getClass();
        int mode = PropApplyUiThreadDemoteOpt.getMode();
        return (1 <= mode && mode < 4) || PropSwitchMainThreadDemoteOpt.getEnabled();
    }

    public static final void LIZIZ(String str) {
        if (LIZ()) {
            synchronized (LIZIZ) {
                LIZ.getClass();
                LIZJ(str);
            }
        }
    }

    public static void LIZJ(String str) {
        Integer numValueOf;
        boolean z;
        Unit unit;
        if (LJ) {
            LJ = false;
            ScheduledFuture<?> scheduledFuture = LJIILL;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            LJIILL = null;
            if (LJIIJ) {
                try {
                    numValueOf = Integer.valueOf(Process.getThreadPriority(LIZJ));
                    030D.constructor-impl(numValueOf);
                } catch (Throwable th) {
                    numValueOf = new 030F(th);
                    030D.constructor-impl(numValueOf);
                }
                Integer num = 030D.isFailure-impl(numValueOf) ? null : numValueOf;
                int i = LJIIIZ;
                if (num == null || num.intValue() != i) {
                    z = true;
                } else {
                    try {
                        Process.setThreadPriority(LIZJ, LJIIIIZZ);
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th2) {
                        unit = new 030F(th2);
                        030D.constructor-impl(unit);
                    }
                    030D.box-impl(unit);
                    z = false;
                }
            } else {
                z = false;
            }
            LJIIJJI = LJIIJJI && !z;
            if (Build.VERSION.SDK_INT >= 29) {
                Trace.endAsyncSection("PropApplyUiDemote", LJIILIIL);
            }
            String str2 = LJFF;
            Pair[] pairArr = new Pair[10];
            pairArr[0] = new Pair("ui_demote_mode", String.valueOf(LJI));
            pairArr[1] = new Pair("ui_demote_scene", LJII);
            pairArr[2] = new Pair("ui_demote_window", String.valueOf(PropApplyUiDemoteWindowOpt.getMode()));
            pairArr[3] = new Pair("ui_demote_applied", LJIIJ ? "1" : "0");
            pairArr[4] = new Pair("ui_demote_effective", LJIIJJI ? "1" : "0");
            pairArr[5] = new Pair("ui_demote_from_nice", String.valueOf(LJIIIIZZ));
            pairArr[6] = new Pair("ui_demote_to_nice", String.valueOf(LJIIIZ));
            pairArr[7] = new Pair("ui_demote_window_ms", String.valueOf(SystemClock.elapsedRealtime() - LJIIL));
            if (z) {
                str = "foreign_value";
            }
            pairArr[8] = new Pair("ui_demote_restore_reason", str);
            pairArr[9] = new Pair("ui_demote_foreign", z ? "1" : "0");
            LJIILLIIL = new C219950wbD(str2, 02y9.LJIIJJI(pairArr));
        }
    }

    public static C219950wbD LIZLLL(int i, String str, String str2, Integer num, String str3) {
        HashMap map = new HashMap();
        map.put("ui_demote_mode", String.valueOf(i));
        map.put("ui_demote_scene", str3);
        map.put("ui_demote_applied", "0");
        map.put("ui_demote_skip_reason", str2);
        if (num != null) {
            map.put("ui_demote_from_nice", num.toString());
        }
        return new C219950wbD(str, map);
    }

    public static void LJ(long j, String str, int i, String str2, Integer num) throws SecurityException, IllegalArgumentException {
        int iIntValue;
        int threadPriority;
        boolean z;
        try {
            int i2 = LIZJ;
            int threadPriority2 = Process.getThreadPriority(i2);
            if (num == null) {
                iIntValue = threadPriority2;
            } else {
                if (threadPriority2 >= num.intValue()) {
                    LJIILLIIL = LIZLLL(i, str, "already_low", Integer.valueOf(threadPriority2), str2);
                    return;
                }
                iIntValue = num.intValue();
            }
            if (iIntValue != threadPriority2) {
                try {
                    Process.setThreadPriority(i2, iIntValue);
                    try {
                        threadPriority = Process.getThreadPriority(i2);
                        z = true;
                    } catch (Exception unused) {
                        try {
                            Process.setThreadPriority(LIZJ, threadPriority2);
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                        LJIILLIIL = LIZLLL(i, str, "set_fail", Integer.valueOf(threadPriority2), str2);
                        return;
                    }
                } catch (Exception unused2) {
                    if (0 != 0) {
                    }
                    LJIILLIIL = LIZLLL(i, str, "set_fail", Integer.valueOf(threadPriority2), str2);
                    return;
                }
            } else {
                threadPriority = threadPriority2;
                z = false;
            }
            LJ = true;
            LJFF = str;
            LJI = i;
            LJII = str2;
            LJIIIIZZ = threadPriority2;
            LJIIIZ = iIntValue;
            LJIIJ = z;
            LJIIJJI = z && threadPriority == iIntValue;
            LJIIL = SystemClock.elapsedRealtime();
            if (Build.VERSION.SDK_INT >= 29) {
                int i3 = LJIILIIL + 1;
                LJIILIIL = i3;
                Trace.beginAsyncSection("PropApplyUiDemote", i3);
            }
            ScheduledExecutorService scheduledExecutorServiceLJ = 02yS.LJ();
            ScheduledFuture<?> scheduledFuture = LJIILL;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            final int i4 = LJIILJJIL + 1;
            LJIILJJIL = i4;
            LJIILL = scheduledExecutorServiceLJ.schedule(new Runnable() { // from class: X.0wRY
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PropApplyUiThreadDemoter@a94f.startLocked$2");
                    try {
                        Object obj = C219940wbC.LIZIZ;
                        int i5 = i4;
                        synchronized (obj) {
                            if (i5 == C219940wbC.LJIILJJIL) {
                                C219940wbC.LIZ.getClass();
                                C219940wbC.LIZJ("timeout");
                            }
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                    }
                    02xm.LIZIZ("PropApplyUiThreadDemoter@a94f.startLocked$2");
                }
            }, j, TimeUnit.MILLISECONDS);
        } catch (Exception unused3) {
            LJIILLIIL = LIZLLL(i, str, "read_fail", null, str2);
        }
    }

    public static final Map<String, String> LJFF(String str) {
        if (!LIZ()) {
            return null;
        }
        synchronized (LIZIZ) {
            C219950wbD c219950wbD = LJIILLIIL;
            if (c219950wbD == null) {
                return null;
            }
            if (!Intrinsics.LJI(c219950wbD.LIZ, str)) {
                return null;
            }
            LJIILLIIL = null;
            return c219950wbD.LIZIZ;
        }
    }
}
