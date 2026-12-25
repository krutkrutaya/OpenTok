package X;

import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;

/* renamed from: X.1BFP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BFP implements Runnable {
    public final /* synthetic */ SearchJediMixFeedFragment LL;
    public final /* synthetic */ int LLJJIJI;

    public C1BFP(int i, SearchJediMixFeedFragment searchJediMixFeedFragment) {
        this.LL = searchJediMixFeedFragment;
        this.LLJJIJI = i;
    }

    public final void LIZ() {
        SearchJediMixFeedFragment searchJediMixFeedFragment = this.LL;
        0GhD r4 = searchJediMixFeedFragment.LLZZ;
        0GZy r0 = ((07W2) r4).LL;
        if (r0 != null) {
            r0.LLJJLIIIJLLLLLLLZ = 0;
        }
        String strLIZIZ = C0FNC.LIZIZ(((SearchBaseFragment) searchJediMixFeedFragment).LLJJL, ((SearchBaseFragment) searchJediMixFeedFragment).LLLFFI, ((SearchBaseFragment) searchJediMixFeedFragment).LLJZ);
        0GZy r02 = ((07W2) r4).LL;
        if (r02 != null) {
            r02.LLJLIL = strLIZIZ;
        }
        0GhD r6 = this.LL.LLZZ;
        SearchJediMixFeedFragment searchJediMixFeedFragment2 = this.LL;
        r6.LIZJ(new Object[]{1, this.LL.jZ(), Integer.valueOf(this.LLJJIJI), 0, 0, Integer.valueOf(((SearchBaseFragment) this.LL).LLLFZ), searchJediMixFeedFragment2.LLJJIJIL, searchJediMixFeedFragment2.NZ()});
        this.LL.HZ().setIsRefreshingData(true);
        this.LL.MZ().LLLFF.LIZLLL.LIZJ(4);
        this.LL.LIZJ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchJediMixFeedFragment@aa43.existingRefreshData$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchJediMixFeedFragment@aa43.existingRefreshData$3");
        }
        02xm.LIZIZ("SearchJediMixFeedFragment@aa43.existingRefreshData$3");
    }
}
