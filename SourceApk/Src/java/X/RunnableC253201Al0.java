package X;

import android.view.View;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Al0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC253201Al0 implements Runnable {
    public final /* synthetic */ SearchJediMixFeedFragment LL;
    public final /* synthetic */ SearchMixFeedList LLJJIJI;

    public RunnableC253201Al0(SearchMixFeedList searchMixFeedList, SearchJediMixFeedFragment searchJediMixFeedFragment) {
        this.LL = searchJediMixFeedFragment;
        this.LLJJIJI = searchMixFeedList;
    }

    public final void LIZ() {
        GlobalDoodleConfig globalDoodleConfig;
        View view = this.LL.getView();
        if (view == null || view.getParent() == null) {
            return;
        }
        SearchJediMixFeedFragment searchJediMixFeedFragment = this.LL;
        if (((SearchFragment) searchJediMixFeedFragment).LLLLLZL && searchJediMixFeedFragment.s00()) {
            SearchJediMixFeedFragment searchJediMixFeedFragment2 = this.LL;
            ((SearchFragment) searchJediMixFeedFragment2).LLLLLZL = false;
            00fM.B3(searchJediMixFeedFragment2.DZ().getViewTreeObserver(), ((SearchFragment) this.LL).LLLLZ);
        }
        SearchMixFeedList searchMixFeedList = this.LLJJIJI;
        String requestKeyword = (searchMixFeedList == null || (globalDoodleConfig = ((SearchApiResult) searchMixFeedList).globalDoodleConfig) == null) ? null : globalDoodleConfig.getRequestKeyword();
        SearchResultParam searchResultParam = ((SearchBaseFragment) this.LL).LLJJLIIIJLLLLLLLZ;
        if (Intrinsics.LJI(requestKeyword, searchResultParam != null ? searchResultParam.key() : null)) {
            this.LL.z00(System.currentTimeMillis(), ((SearchBaseFragment) this.LL).LLJJLIIIJLLLLLLLZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchJediMixFeedFragment@aa43.requestFinishResetState$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchJediMixFeedFragment@aa43.requestFinishResetState$2");
        }
        02xm.LIZIZ("SearchJediMixFeedFragment@aa43.requestFinishResetState$2");
    }
}
