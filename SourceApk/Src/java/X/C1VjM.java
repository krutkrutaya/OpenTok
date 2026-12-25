package X;

import android.text.TextUtils;
import com.ss.android.ttve.monitor.TEPerfStatsInvoker;

/* renamed from: X.1VjM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VjM {
    public static void LIZ(String str, double d) {
        if (TextUtils.isEmpty(str)) {
            0KvL.LJIIIZ("TEMonitor", "perfDouble: key is null");
        } else {
            TEPerfStatsInvoker.nativePerfDouble(0, str, d);
        }
    }

    public static void LIZIZ(long j, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        TEPerfStatsInvoker.nativePerfLong(0, str, j);
    }

    public static void LIZJ(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            0KvL.LJIIIZ("TEMonitor", "perfString: key is null");
            return;
        }
        if (str2 == null) {
            str2 = "";
        }
        TEPerfStatsInvoker.nativePerfString(0, str, str2);
    }
}
