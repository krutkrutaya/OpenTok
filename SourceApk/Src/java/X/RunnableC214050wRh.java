package X;

import androidx.lifecycle.ProcessLifecycleOwner;
import com.bytedance.sync.v4.compensate.CompensatorImplV4;

/* renamed from: X.0wRh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RunnableC214050wRh implements Runnable {
    public final /* synthetic */ CompensatorImplV4 LL;

    public RunnableC214050wRh(CompensatorImplV4 compensatorImplV4) {
        this.LL = compensatorImplV4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CompensatorImplV4@ca22.unregisterLifeCycleListener$1");
        try {
            try {
                ProcessLifecycleOwner.get().getLifecycle().removeObserver(this.LL);
            } catch (Exception unused) {
                0Hbr.LIZIZ("there is something wrong when add life cycle Observer,maybe someone add addObserver in work thread");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CompensatorImplV4@ca22.unregisterLifeCycleListener$1");
        }
        02xm.LIZIZ("CompensatorImplV4@ca22.unregisterLifeCycleListener$1");
    }
}
