package X;

import android.os.Process;

/* renamed from: X.0ygq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class RunnableC207150ygq implements Runnable {
    public final Runnable LL;
    public final int LLJJIJI;

    public RunnableC207150ygq(Runnable runnable, int i) {
        this.LL = runnable;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GlobalLiveThreadPool$InnerRunnable@2a2.run");
        try {
            Process.setThreadPriority(this.LLJJIJI);
            Runnable runnable = this.LL;
            if (runnable != null) {
                runnable.run();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GlobalLiveThreadPool$InnerRunnable@2a2.run");
        }
        02xm.LIZIZ("GlobalLiveThreadPool$InnerRunnable@2a2.run");
    }
}
