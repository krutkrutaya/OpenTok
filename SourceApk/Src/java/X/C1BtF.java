package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.refactor.SearchCommentTopRelatedImpl;
import com.ss.android.ugc.aweme.search.service.ISearchPerformanceService;

/* renamed from: X.1BTF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BTF implements Runnable {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ C1BT4 LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ SearchCommentTopRelatedImpl LLJJIJIL;

    public C1BTF(02LM r1, Aweme aweme, SearchCommentTopRelatedImpl searchCommentTopRelatedImpl, C1BT4 c1bt4) {
        this.LL = r1;
        this.LLJJIJI = c1bt4;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = searchCommentTopRelatedImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchCommentTopRelatedImpl@ddee.realPrefetch$1");
        try {
            ISearchPerformanceService iSearchPerformanceService = (ISearchPerformanceService) ServiceManager.get().getService(ISearchPerformanceService.class);
            02LM r3 = this.LL;
            iSearchPerformanceService.LJIIIZ(r3, this.LLJJIJIL.LJIILIIL, this.LLJJIJI.LJFF(r3, this.LLJJIJIIJIL, false));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchCommentTopRelatedImpl@ddee.realPrefetch$1");
        }
        02xm.LIZIZ("SearchCommentTopRelatedImpl@ddee.realPrefetch$1");
    }
}
