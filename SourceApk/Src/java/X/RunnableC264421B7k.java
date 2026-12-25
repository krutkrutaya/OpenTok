package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import com.ss.android.ugc.aweme.search.pages.result.videosearch.core.ui.SearchFeedFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B7k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC264421B7k implements Runnable {
    public final /* synthetic */ SearchFeedFragment LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ List<Aweme> LLJJIJIIJIL;

    public RunnableC264421B7k(SearchFeedFragment searchFeedFragment, boolean z, List<? extends Aweme> list) {
        this.LL = searchFeedFragment;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = list;
    }

    public final void LIZ() {
        if (this.LL.MZ() instanceof C1BF3) {
            this.LL.MZ();
            ((ArrayList) this.LL.FZ().LLJLL()).size();
            SearchFeedFragment searchFeedFragment = this.LL;
            searchFeedFragment.LLLLZLLLI.LLJJJJLIIL = ((ArrayList) searchFeedFragment.FZ().LLJLL()).size();
        }
        GlobalDoodleConfig globalDoodleConfig = ((SearchFragment) this.LL).LLLJ;
        if (globalDoodleConfig == null || !Intrinsics.LJI(globalDoodleConfig.getHideResults(), Boolean.TRUE)) {
            this.LL.LLLLZLLLI.LLLLZLLLI(this.LLJJIJIIJIL, this.LLJJIJI);
        } else {
            this.LL.LLLLZLLLI.LLLLZLLLI(new ArrayList(), this.LLJJIJI);
        }
        RecyclerView recyclerViewDZ = this.LL.DZ();
        SearchFeedFragment searchFeedFragment2 = this.LL;
        if (!recyclerViewDZ.isLaidOut() || recyclerViewDZ.isLayoutRequested()) {
            recyclerViewDZ.addOnLayoutChangeListener(new 0Pct(searchFeedFragment2));
        } else {
            0GaZ r0 = searchFeedFragment2.LLLZLZ;
            if (r0 != null) {
                r0.LJFF();
            }
        }
        this.LL.H00(false);
        this.LL.QZ().LIZ();
        this.LL.u00();
        this.LL.LJJJJLL();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchFeedFragment@9f20.onRefreshResult$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchFeedFragment@9f20.onRefreshResult$1");
        }
        02xm.LIZIZ("SearchFeedFragment@9f20.onRefreshResult$1");
    }
}
