package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;

/* renamed from: X.0Yy4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC84360Yy4 implements Runnable {
    public final /* synthetic */ 07k3 LL;
    public final /* synthetic */ SearchVideoHolder LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    public RunnableC84360Yy4(07k3 r1, SearchVideoHolder searchVideoHolder, long j, int i, String str, long j2) {
        this.LL = r1;
        this.LLJJIJI = searchVideoHolder;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
        this.LLJJJIL = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchVideoHolder@6f53.logGeneralSearchPerformanceOnProductAnchorShow$1");
        try {
            SearchVideoHolder.U7(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, 2000L, 100L);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchVideoHolder@6f53.logGeneralSearchPerformanceOnProductAnchorShow$1");
        }
        02xm.LIZIZ("SearchVideoHolder@6f53.logGeneralSearchPerformanceOnProductAnchorShow$1");
    }
}
