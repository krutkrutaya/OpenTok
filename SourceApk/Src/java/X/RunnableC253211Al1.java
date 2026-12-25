package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Al1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC253211Al1 implements Runnable {
    public final /* synthetic */ SearchJediMixFeedFragment LL;
    public final /* synthetic */ SearchMixFeed LLJJIJI;

    public RunnableC253211Al1(SearchJediMixFeedFragment searchJediMixFeedFragment, SearchMixFeed searchMixFeed) {
        this.LL = searchJediMixFeedFragment;
        this.LLJJIJI = searchMixFeed;
    }

    public final void LIZ() {
        0Gj4 r5 = 0Gj0.LJII(((SearchBaseFragment) this.LL).LLJJLIIIJLLLLLLLZ);
        int i = 0Gj0.LJII(((SearchBaseFragment) this.LL).LLJJLIIIJLLLLLLLZ).LJIIL;
        r5.getClass();
        0Gj4 r2 = 0Gj6.LIZ;
        if (!Intrinsics.LJI(r5, r2) && r5.LJJJ <= 0) {
            r5.LJJJ = i;
        }
        DynamicPatch dynamicPatch = this.LLJJIJI.getDynamicPatch();
        Integer numValueOf = dynamicPatch != null ? Integer.valueOf(dynamicPatch.getOriginType()) : null;
        if (!Intrinsics.LJI(r5, r2)) {
            r5.LLII = true;
            if (numValueOf != null) {
                int iIntValue = numValueOf.intValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(r5.LLIIII);
                sbLIZ.append(iIntValue);
                sbLIZ.append(',');
                r5.LLIIII = 02y4.LIZIZ(sbLIZ);
            }
        }
        if (r5.LJJIJL < 0) {
            r5.LJIIJ(System.currentTimeMillis());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchJediMixFeedFragment@aa43.onQuickCard$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchJediMixFeedFragment@aa43.onQuickCard$1");
        }
        02xm.LIZIZ("SearchJediMixFeedFragment@aa43.onQuickCard$1");
    }
}
