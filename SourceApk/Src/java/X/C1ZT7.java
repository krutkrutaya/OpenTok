package X;

import com.bytedance.crash.npth_repair.monitor.SignalMonitor;
import java.io.File;

/* renamed from: X.1ZT7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZT7 {
    public static void LIZ(File file) {
        try {
            String absolutePath = new 02xh(file, "signal_monitor.txt").getAbsolutePath();
            synchronized (C1ZT9.class) {
                if ((C1ZTC.LIZ.LIZLLL & 4) != 0) {
                    SignalMonitor.LIZIZ().LIZ(absolutePath);
                }
            }
        } catch (Throwable unused) {
        }
    }
}
