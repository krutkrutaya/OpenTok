package X;

import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS198S0300000_16_I1;

/* renamed from: X.1SXy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C325321SXy {
    public static final C325321SXy LIZ = new C325321SXy();
    public static final Set<String> LIZIZ = Collections.synchronizedSet(new LinkedHashSet());
    public static final AtomicLong LIZJ = new AtomicLong();

    public static void LIZ(String str, String str2, Map map) {
        if (str == null || str.length() <= 0) {
            return;
        }
        map.put(str2, str);
    }

    public static final String LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append('_');
        sbLIZ.append(LIZJ.incrementAndGet());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final void LIZJ(1EYM r4, 0DOb r5, String str, C325331SXz c325331SXz) {
        Set<String> set = LIZIZ;
        synchronized (set) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('|');
            sbLIZ.append(r4.getValue());
            if (set.add(02y4.LIZIZ(sbLIZ))) {
                Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("stage", r4.getValue()), new Pair("reason", r5.getValue()), new Pair("flow_id", str)});
                C325321SXy c325321SXy = LIZ;
                String str2 = c325331SXz.LIZ;
                c325321SXy.getClass();
                LIZ(str2, "scene", mapLJIILJJIL);
                LIZ(c325331SXz.LIZIZ, "source", mapLJIILJJIL);
                LIZ(c325331SXz.LIZJ, "target", mapLJIILJJIL);
                Integer num = c325331SXz.LIZLLL;
                if (num != null) {
                    mapLJIILJJIL.put("error_code", String.valueOf(num.intValue()));
                }
                LIZ(c325331SXz.LJ, "context_id", mapLJIILJJIL);
                LIZ(c325331SXz.LJFF, "source_region", mapLJIILJJIL);
                LIZ(c325331SXz.LJI, "target_region", mapLJIILJJIL);
                Integer num2 = c325331SXz.LJII;
                if (num2 != null) {
                    mapLJIILJJIL.put("poll_attempt", String.valueOf(num2.intValue()));
                }
                String str3 = c325331SXz.LJIIIIZZ;
                if (str3 != null && str3.length() > 0) {
                    mapLJIILJJIL.put("extra", 05pX.LLFF(120, str3));
                }
                try {
                    06CM.LIZ.LIZJ().LIZ("pns_change_region_abnormal_exit", mapLJIILJJIL);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }

    public static Function1 LIZLLL(C325321SXy c325321SXy, final 1EYM r6, final 0DOb r7, final String str, final String str2, final String str3, Function1 function1) {
        ScheduledFuture<?> scheduledFutureSchedule;
        c325321SXy.getClass();
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        try {
            scheduledFutureSchedule = 02yS.LJ().schedule(new Runnable() { // from class: X.1SY0
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ChangeRegionMonitor@c071.wrapCompletion$timeoutFuture$1$1");
                    try {
                        if (atomicBoolean.compareAndSet(false, true)) {
                            C325321SXy.LIZJ(r6, r7, str, new C325331SXz(str2, str3, "ChangeRegionClientV2.fetchRegionInfo", null, null, null, null, 504));
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ChangeRegionMonitor@c071.wrapCompletion$timeoutFuture$1$1");
                    }
                    02xm.LIZIZ("ChangeRegionMonitor@c071.wrapCompletion$timeoutFuture$1$1");
                }
            }, 10L, TimeUnit.SECONDS);
            030D.constructor-impl(scheduledFutureSchedule);
        } catch (Throwable th) {
            scheduledFutureSchedule = new 030F<>(th);
            030D.constructor-impl(scheduledFutureSchedule);
        }
        if (030D.isFailure-impl(scheduledFutureSchedule)) {
            scheduledFutureSchedule = null;
        }
        ScheduledFuture<?> scheduledFuture = scheduledFutureSchedule;
        return scheduledFuture != null ? new AwS198S0300000_16_I1(atomicBoolean, scheduledFuture, function1, 0) : function1;
    }
}
