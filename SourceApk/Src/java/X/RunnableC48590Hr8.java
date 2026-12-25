package X;

import androidx.lifecycle.ProcessLifecycleOwner;
import com.bytedance.sync.v4.monitor.WsMonitor;

/* renamed from: X.0Hr8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC48590Hr8 implements Runnable {
    public final /* synthetic */ WsMonitor LL;

    public RunnableC48590Hr8(WsMonitor wsMonitor) {
        this.LL = wsMonitor;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("WsMonitor@c22f.registerLifeCycleListener$1");
        try {
            try {
                ProcessLifecycleOwner.get().getLifecycle().addObserver(this.LL);
            } catch (Exception unused) {
                C39120Hbr.LIZIZ("there is something wrong when add life cycle Observer,maybe someone add addObserver in work thread");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WsMonitor@c22f.registerLifeCycleListener$1");
        }
        02xm.LIZIZ("WsMonitor@c22f.registerLifeCycleListener$1");
    }
}
