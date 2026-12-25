package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.core.viewmodel.SearchLynxAwemeListRepoViewModel;

/* renamed from: X.1Aqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC256831Aqr implements Runnable {
    public final /* synthetic */ 0GRG LL;

    public RunnableC256831Aqr(0GRG r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchJediMixFeedAdapter@86a9.bindLynxData$2");
        try {
            SearchLynxAwemeListRepoViewModel searchLynxAwemeListRepoViewModelLIZ = 0RkS.LIZ();
            if (searchLynxAwemeListRepoViewModelLIZ != null) {
                0GRG r0 = this.LL;
                Fragment fragment = r0.LLJJJ;
                0GfX r02 = r0.LLJJJIL;
                searchLynxAwemeListRepoViewModelLIZ.LLJJIJI = fragment;
                searchLynxAwemeListRepoViewModelLIZ.LLJJIJIIJIL = r02;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchJediMixFeedAdapter@86a9.bindLynxData$2");
        }
        02xm.LIZIZ("SearchJediMixFeedAdapter@86a9.bindLynxData$2");
    }
}
