package X;

import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;

/* renamed from: X.0RLs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC152980RLs implements Runnable {
    public final /* synthetic */ SearchJediMixFeedFragment LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0E5r LLJJIJIIJIL;

    public RunnableC152980RLs(SearchJediMixFeedFragment searchJediMixFeedFragment, int i, 0E5r r3) {
        this.LL = searchJediMixFeedFragment;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ() {
        SearchJediMixFeedFragment searchJediMixFeedFragment = this.LL;
        0GhD r4 = searchJediMixFeedFragment.LLZZ;
        0GZy r0 = ((07W2) r4).LL;
        if (r0 != null) {
            r0.LLJJLIIIJLLLLLLLZ = 0;
        }
        String strLIZIZ = 0FNC.LIZIZ(((SearchBaseFragment) searchJediMixFeedFragment).LLJJL, ((SearchBaseFragment) searchJediMixFeedFragment).LLLFFI, ((SearchBaseFragment) searchJediMixFeedFragment).LLJZ);
        0GZy r02 = ((07W2) r4).LL;
        if (r02 != null) {
            r02.LLJLIL = strLIZIZ;
        }
        this.LL.LLZZ.LIZJ(new Object[]{1, this.LL.jZ(), Integer.valueOf(this.LLJJIJI), 0, 0, Integer.valueOf(((SearchBaseFragment) this.LL).LLLFZ), this.LLJJIJIIJIL, this.LL.NZ()});
        this.LL.HZ().setIsRefreshingData(true);
        this.LL.MZ().LLLFF.LIZLLL.LIZJ(4);
        this.LL.LIZJ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SearchJediMixFeedFragment@aa43.handleSearchRequestAsync$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SearchJediMixFeedFragment@aa43.handleSearchRequestAsync$1");
        }
        C751802xm.LIZIZ("SearchJediMixFeedFragment@aa43.handleSearchRequestAsync$1");
    }
}
