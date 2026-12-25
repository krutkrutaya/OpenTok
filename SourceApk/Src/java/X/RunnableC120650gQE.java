package X;

import com.bytedance.applog.AppLog;

/* renamed from: X.0gQE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC120650gQE implements Runnable {
    public static final RunnableC120650gQE LL = new RunnableC120650gQE();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveAppLogFlushManager@944f.flushRunnable$1$1");
        try {
            AppLog.flushAsync();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveAppLogFlushManager@944f.flushRunnable$1$1");
        }
        02xm.LIZIZ("LiveAppLogFlushManager@944f.flushRunnable$1$1");
    }
}
