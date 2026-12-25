package X;

import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import com.ss.android.ugc.aweme.search.performance.core.model.PreloadImg;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RTf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC154930RTf implements Runnable {
    public final /* synthetic */ SearchMixFeedList LL;

    public RunnableC154930RTf(SearchMixFeedList searchMixFeedList) {
        this.LL = searchMixFeedList;
    }

    public final void LIZ() {
        List<String> urlList;
        GlobalDoodleConfig globalDoodleConfig;
        boolean z = C154940RTg.LIZ;
        SearchMixFeedList searchMixFeedList = this.LL;
        boolean zLJI = false;
        C154940RTg.LIZIZ = searchMixFeedList != null ? searchMixFeedList.cursor : 0;
        if (searchMixFeedList != null && (globalDoodleConfig = searchMixFeedList.globalDoodleConfig) != null) {
            zLJI = Intrinsics.LJI(globalDoodleConfig.getEnableImageRecord(), Boolean.TRUE);
        }
        C154940RTg.LIZ = zLJI;
        ArrayList arrayList = (ArrayList) 0Gk3.LJI;
        if (!arrayList.isEmpty()) {
            arrayList.clear();
        }
        if (this.LL.mItems != null) {
            Iterator it = new ArrayList(this.LL.mItems).iterator();
            while (it.hasNext()) {
                PreloadImg preloadImg = ((SearchMixFeed) it.next()).getPreloadImg();
                if (preloadImg != null && (urlList = preloadImg.getUrlList()) != null) {
                    ((ArrayList) 0Gk3.LJI).addAll(urlList);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ImagePrefetchHelper@afdf.doPrefetchFirstScreenImageOnlyWhenHit$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ImagePrefetchHelper@afdf.doPrefetchFirstScreenImageOnlyWhenHit$1");
        }
        C751802xm.LIZIZ("ImagePrefetchHelper@afdf.doPrefetchFirstScreenImageOnlyWhenHit$1");
    }
}
