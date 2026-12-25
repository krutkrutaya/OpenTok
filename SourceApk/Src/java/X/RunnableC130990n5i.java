package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchPerformanceService;

/* renamed from: X.0n5i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC130990n5i implements Runnable {
    public static final RunnableC130990n5i LL = new RunnableC130990n5i();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchInitTaskHelper@c7c1.prepareSugCacheTire$1");
        try {
            ((ISearchPerformanceService) ServiceManager.get().getService(ISearchPerformanceService.class)).LJIIIIZZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchInitTaskHelper@c7c1.prepareSugCacheTire$1");
        }
        02xm.LIZIZ("SearchInitTaskHelper@c7c1.prepareSugCacheTire$1");
    }
}
