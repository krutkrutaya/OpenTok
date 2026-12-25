package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchPerformanceService;

/* renamed from: X.0n5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC131010n5k implements Runnable {
    public static final RunnableC131010n5k LL = new RunnableC131010n5k();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchInitTaskHelper@c7c1.prepareSugCacheTireByPortrait$1");
        try {
            ((ISearchPerformanceService) ServiceManager.get().getService(ISearchPerformanceService.class)).LJIIIIZZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchInitTaskHelper@c7c1.prepareSugCacheTireByPortrait$1");
        }
        02xm.LIZIZ("SearchInitTaskHelper@c7c1.prepareSugCacheTireByPortrait$1");
    }
}
