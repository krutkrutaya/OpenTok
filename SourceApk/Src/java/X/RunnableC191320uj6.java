package X;

import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0uj6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC191320uj6 implements Runnable {
    public final /* synthetic */ CopyOnWriteArraySet<InterfaceC41210F7j<?>> LL;
    public final /* synthetic */ InterfaceC41210F7j<0HKz> LLJJIJI;

    public RunnableC191320uj6(CopyOnWriteArraySet<InterfaceC41210F7j<?>> copyOnWriteArraySet, InterfaceC41210F7j<? super 0HKz> interfaceC41210F7j) {
        this.LL = copyOnWriteArraySet;
        this.LLJJIJI = interfaceC41210F7j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BizScopedInboxEventManager@2766.subscribe$cleanupTasks$1$1");
        try {
            this.LL.remove(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BizScopedInboxEventManager@2766.subscribe$cleanupTasks$1$1");
        }
        02xm.LIZIZ("BizScopedInboxEventManager@2766.subscribe$cleanupTasks$1$1");
    }
}
