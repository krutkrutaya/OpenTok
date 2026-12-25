package X;

import com.bytedance.common.jato.threads.ThreadSuspendTimeout;

/* renamed from: X.0UzP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC31130UzP implements Runnable {
    public final /* synthetic */ int LL;

    public RunnableC31130UzP(int i) {
        this.LL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("JatoXL@558d.setThreadSuspendTimeoutInSeconds$1");
        try {
            ThreadSuspendTimeout.setSuspendTimeoutInSeconds(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JatoXL@558d.setThreadSuspendTimeoutInSeconds$1");
        }
        02xm.LIZIZ("JatoXL@558d.setThreadSuspendTimeoutInSeconds$1");
    }
}
