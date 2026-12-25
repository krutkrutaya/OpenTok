package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import com.ss.android.ugc.aweme.search.performance.core.model.PreloadImg;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0mnq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC122070mnq implements Runnable {
    public final /* synthetic */ SearchMixFeedList LL;
    public final /* synthetic */ boolean LLJJIJI;

    public RunnableC122070mnq(SearchMixFeedList searchMixFeedList, boolean z) {
        this.LL = searchMixFeedList;
        this.LLJJIJI = z;
    }

    public final void LIZ() {
        Iterable urlList;
        if (this.LL.mItems == null || !(!r0.isEmpty())) {
            return;
        }
        ArrayList arrayList = new ArrayList(this.LL.mItems);
        if (this.LLJJIJI) {
            PreloadImg preloadImg = this.LL.preloadImg;
            0Gk3.LJII("first_screen_patch", preloadImg != null ? preloadImg.getUrlList() : null);
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            PreloadImg preloadImg2 = ((SearchMixFeed) it.next()).getPreloadImg();
            if (preloadImg2 == null || (urlList = preloadImg2.getUrlList()) == null) {
                urlList = C03FD.INSTANCE;
            }
            C03S5.LJJI(arrayList2, urlList);
        }
        0Gk3.LJII("first_screen", arrayList2);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ImagePrefetchHelper@afdf.doPrefetchForFirstScreen$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImagePrefetchHelper@afdf.doPrefetchForFirstScreen$runnable$1");
        }
        02xm.LIZIZ("ImagePrefetchHelper@afdf.doPrefetchForFirstScreen$runnable$1");
    }
}
