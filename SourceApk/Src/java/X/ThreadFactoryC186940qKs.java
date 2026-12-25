package X;

import android.os.Process;
import com.bytedance.android.livesdk.livesetting.performance.LivePlayThreadPrioritySettings;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.0qKs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ThreadFactoryC186940qKs implements ThreadFactory {
    public final ThreadFactory LL;

    public ThreadFactoryC186940qKs(ThreadFactory threadFactory) {
        this.LL = threadFactory;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(final Runnable runnable) {
        return this.LL.newThread(new Runnable(runnable) { // from class: X.0qKr
            public final Runnable LL;

            {
                this.LL = runnable;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LiveThreadPriorityPromoteUtils$PriorityDowngradeRunnable@837a.run");
                try {
                    int threadPriority = LivePlayThreadPrioritySettings.INSTANCE.getThreadPriority(0IWl.ENABLE_DOWN_VLM_EXE);
                    if (Process.getThreadPriority(Process.myTid()) != threadPriority) {
                        Process.setThreadPriority(Process.myTid(), threadPriority);
                    }
                    this.LL.run();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LiveThreadPriorityPromoteUtils$PriorityDowngradeRunnable@837a.run");
                }
                02xm.LIZIZ("LiveThreadPriorityPromoteUtils$PriorityDowngradeRunnable@837a.run");
            }
        });
    }
}
