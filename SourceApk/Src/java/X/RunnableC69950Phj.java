package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;

/* renamed from: X.0Phj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC69950Phj implements Runnable {
    public final /* synthetic */ SearchResultParam LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ SearchJediMixFeedFragment LLJJIJIIJIL;

    public RunnableC69950Phj(SearchResultParam searchResultParam, ViewGroup viewGroup, SearchJediMixFeedFragment searchJediMixFeedFragment) {
        this.LL = searchResultParam;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = searchJediMixFeedFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchJediMixFeedFragment@aa43.afterFirstScreenContentDetermined$1$1$2");
        try {
            int i = 0Gj0.LJII(this.LL).LJIL;
            if (i > 0) {
                C05hA.LJFF(new 1ZAh(i, this.LLJJIJIIJIL), this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchJediMixFeedFragment@aa43.afterFirstScreenContentDetermined$1$1$2");
        }
        02xm.LIZIZ("SearchJediMixFeedFragment@aa43.afterFirstScreenContentDetermined$1$1$2");
    }
}
