package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;

/* renamed from: X.1ZAd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RunnableC267841ZAd implements Runnable {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    public RunnableC267841ZAd(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        this.LL = searchJediMixFeedFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchJediMixFeedFragment@aa43.refreshStreamBatchLoadingIfPending$2");
        try {
            0RF7 r0 = this.LL.i0;
            if (r0 != null && r0.getParent() != null) {
                SearchJediMixFeedFragment searchJediMixFeedFragment = this.LL;
                if (searchJediMixFeedFragment.q0) {
                    searchJediMixFeedFragment.x20();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchJediMixFeedFragment@aa43.refreshStreamBatchLoadingIfPending$2");
        }
        02xm.LIZIZ("SearchJediMixFeedFragment@aa43.refreshStreamBatchLoadingIfPending$2");
    }
}
