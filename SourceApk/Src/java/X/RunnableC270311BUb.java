package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import java.util.Map;

/* renamed from: X.1BUb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC270311BUb implements Runnable {
    public final /* synthetic */ 0R5q LL;
    public final /* synthetic */ 064S<07yB<SearchMixFeedList>> LLJJIJI;

    public RunnableC270311BUb(0R5q r1, 064S<07yB<SearchMixFeedList>> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchMixFeedPrefetcher@5e75.getByChunk$2$1");
        try {
            064S<07yB<SearchMixFeedList>> r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.cancel();
            }
            Map map = 0Ggz.LIZ;
            0Ggz.LIZIZ(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchMixFeedPrefetcher@5e75.getByChunk$2$1");
        }
        02xm.LIZIZ("SearchMixFeedPrefetcher@5e75.getByChunk$2$1");
    }
}
