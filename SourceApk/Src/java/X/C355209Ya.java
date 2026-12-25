package X;

import android.os.Looper;
import android.os.Process;
import com.bytedance.sysoptimizer.anr.GetHeldByThreadOpt;

/* renamed from: X.09Ya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C355209Ya {
    public static int LIZ = -1;
    public static int LIZIZ;

    public static void LIZ(int i) throws SecurityException, IllegalArgumentException {
        int i2;
        GetHeldByThreadOpt.ThreadData threadDataForLockMonitor = GetHeldByThreadOpt.getThreadDataForLockMonitor(Looper.getMainLooper().getThread());
        if (threadDataForLockMonitor.thread == null || threadDataForLockMonitor.deadLock) {
            return;
        }
        int threadPriority = Process.getThreadPriority(threadDataForLockMonitor.tid);
        int i3 = LIZ;
        if (i3 == -1 && i3 != (i2 = threadDataForLockMonitor.tid)) {
            LIZIZ = threadPriority;
            LIZ = i2;
        }
        if (threadPriority > -16) {
            Process.setThreadPriority(threadDataForLockMonitor.tid, i);
            1bMu.LIZIZ().LIZ(new 1Vob());
        }
    }
}
