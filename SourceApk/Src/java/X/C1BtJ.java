package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchPerformanceService;

/* renamed from: X.1BTJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BTJ implements Runnable {
    public final /* synthetic */ 0QJ8 LL;

    public C1BTJ(0QJ8 r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchRelatedView@e2f4.realPrefetch$1");
        try {
            ((ISearchPerformanceService) ServiceManager.get().getService(ISearchPerformanceService.class)).LJIIIZ(this.LL.getContext(), this.LL.LLLILZ, this.LL.getSearchParams());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchRelatedView@e2f4.realPrefetch$1");
        }
        02xm.LIZIZ("SearchRelatedView@e2f4.realPrefetch$1");
    }
}
