package X;

import com.bytedance.memrelief.gc.WeakRefQueueMonitor;
import kotlin.Unit;

/* renamed from: X.0Qca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC132820Qca implements Runnable {
    public final /* synthetic */ 046Z<Unit> LL;

    public RunnableC132820Qca(046g r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("TabCleanMemoryTracker@3f72.awaitGc$2$watcher$1");
        try {
            WeakRefQueueMonitor.removeGcWatcher(this);
            if (this.LL.isActive()) {
                046Z<Unit> r1 = this.LL;
                Unit unit = Unit.LIZ;
                030D.constructor-impl(unit);
                r1.resumeWith(unit);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TabCleanMemoryTracker@3f72.awaitGc$2$watcher$1");
        }
        C751802xm.LIZIZ("TabCleanMemoryTracker@3f72.awaitGc$2$watcher$1");
    }
}
