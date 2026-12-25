package X;

import android.os.SystemClock;
import android.util.Log;
import com.bytedance.crash.Npth;
import com.bytedance.tt.reliability.monitor.catchchecker.TryCatchGuardChecker;
import com.ss.android.ugc.aweme.experiment.TryCatchMonitorSetting;
import java.security.SecureRandom;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.07Yq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C311807Yq {
    public static final Random LIZ = new SecureRandom();
    public static final Set<Long> LIZIZ = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final AtomicInteger LIZJ = new AtomicInteger(0);
    public static final AtomicLong LIZLLL = new AtomicLong(0);

    public static void LIZ(Throwable th, TryCatchMonitorSetting.TryCatchConfigList tryCatchConfigList, TryCatchMonitorSetting.RateConfig rateConfig) {
        if (th == null) {
            return;
        }
        if (rateConfig == null) {
            rateConfig = TryCatchMonitorSetting.LIZIZ;
        }
        StackTraceElement[] stackTrace = th.getStackTrace();
        String name = th.getClass().getName();
        long jHashCode = name.hashCode() + 34902897112120507L;
        if (stackTrace != null && stackTrace.length != 0) {
            int iMin = Math.min(8, stackTrace.length);
            for (int i = 0; i < iMin; i++) {
                StackTraceElement stackTraceElement = stackTrace[i];
                if (stackTraceElement != null) {
                    jHashCode = (((jHashCode * 31) + (stackTraceElement.getClassName() == null ? 0 : r2.hashCode())) * 31) + (stackTraceElement.getMethodName() == null ? 0 : r10.hashCode());
                }
            }
        }
        Set<Long> set = LIZIZ;
        if (set.contains(Long.valueOf(jHashCode))) {
            return;
        }
        if (set.size() >= 5000) {
            int iIncrementAndGet = LIZJ.incrementAndGet();
            long jUptimeMillis = SystemClock.uptimeMillis();
            AtomicLong atomicLong = LIZLLL;
            long j = atomicLong.get();
            if ((j == 0 || jUptimeMillis - j >= 600000) && atomicLong.compareAndSet(j, jUptimeMillis)) {
                try {
                    HashMap map = new HashMap();
                    map.put("max_fp", String.valueOf(5000));
                    map.put("dropped_count", String.valueOf(iIncrementAndGet));
                    C047M.LJIIZILJ("try_catch_drop_event", map);
                    return;
                } catch (Throwable unused) {
                    return;
                }
            }
            return;
        }
        if (set.add(Long.valueOf(jHashCode))) {
            StringBuilder sb = new StringBuilder();
            Throwable th2 = th;
            int i2 = 0;
            do {
                if (th2.getMessage() != null) {
                    if (sb.length() > 0) {
                        sb.append("; ");
                    }
                    sb.append(th2.getMessage());
                }
                Throwable cause = th2.getCause();
                if (cause == th2) {
                    break;
                }
                i2++;
                th2 = cause;
                if (cause == null) {
                    break;
                }
            } while (i2 < 8);
            String string = sb.toString();
            String stackTraceString = Log.getStackTraceString(th);
            if (tryCatchConfigList == null || !LIZIZ(name, string, stackTraceString, tryCatchConfigList.ignoreList)) {
                if (tryCatchConfigList != null) {
                    if (LIZIZ(name, string, stackTraceString, tryCatchConfigList.highPriorityList)) {
                        if (LIZLLL(rateConfig.highPrioritySamplingRate)) {
                            Npth.reportBizException("TryCatchHighPriorityException", (Throwable) new RuntimeException("TryCatchMonitorReporter", th), "TryCatchMonitorReporter", (Map<String, String>) new HashMap(), true);
                            return;
                        }
                        return;
                    } else if (LIZIZ(name, string, stackTraceString, tryCatchConfigList.lowPriorityList)) {
                        if (LIZLLL(rateConfig.lowPrioritySamplingRate)) {
                            Npth.reportBizException("TryCatchLowPriorityException", (Throwable) new RuntimeException("TryCatchMonitorReporter", th), "TryCatchMonitorReporter", (Map<String, String>) new HashMap(), true);
                            return;
                        }
                        return;
                    }
                }
                if (LIZLLL(rateConfig.defaultSamplingRate)) {
                    Npth.reportBizException("TryCatchException", (Throwable) new RuntimeException("TryCatchMonitorReporter", th), "TryCatchMonitorReporter", (Map<String, String>) new HashMap(), true);
                }
            }
        }
    }

    public static boolean LIZIZ(String str, String str2, String str3, List list) {
        String str4;
        if (list != null && !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                TryCatchMonitorSetting.TryCatchRule tryCatchRule = (TryCatchMonitorSetting.TryCatchRule) it.next();
                if (tryCatchRule != null && ((str4 = tryCatchRule.exceptionType) == null || str4.length() <= 0 || str4.equals(str))) {
                    String str5 = tryCatchRule.exceptionMessage;
                    if (str5 == null || str5.length() <= 0 || (str2 != null && str2.contains(str5))) {
                        String str6 = tryCatchRule.stackClassName;
                        if (!(str6 != null && str6.length() > 0) || "*".equals(str6) || (str3 != null && str3.contains(str6))) {
                            String str7 = tryCatchRule.stackMethodName;
                            if (str7 == null || str7.length() <= 0 || "*".equals(str7) || (str3 != null && str3.contains(str7))) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static void LIZJ() {
        try {
            boolean zBooleanValue = ((Boolean) C312007Ys.LIZ.getValue()).booleanValue();
            TryCatchMonitorSetting.Config config = (TryCatchMonitorSetting.Config) TryCatchMonitorSetting.LIZJ.getValue();
            if (zBooleanValue && ((Boolean) C03EQ.LJFF.getValue()).booleanValue()) {
                TryCatchGuardChecker.monitor(true, new 0pbC(config));
            }
        } catch (Throwable unused) {
        }
    }

    public static boolean LIZLLL(double d) {
        if (d <= 0.0d) {
            return false;
        }
        return d >= 1.0d || LIZ.nextDouble() < d;
    }
}
