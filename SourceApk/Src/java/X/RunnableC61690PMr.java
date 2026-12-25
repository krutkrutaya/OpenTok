package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import com.ss.android.ugc.aweme.search.performance.core.model.PreloadImg;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0PMr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC61690PMr implements Runnable {
    public final /* synthetic */ SearchMixFeedList LL;

    public RunnableC61690PMr(SearchMixFeedList searchMixFeedList) {
        this.LL = searchMixFeedList;
    }

    public final void LIZ() {
        List urlList;
        List urlList2;
        SearchMixFeedList searchMixFeedList = this.LL;
        int i = searchMixFeedList.ack;
        if (i == -1) {
            ((ArrayList) 0Gk3.LJI).clear();
        } else if (i == 0) {
            List list = 0Gk3.LJI;
            0Gk3.LJII("first_screen_hit", list);
            0Gk3.LJIIIIZZ(this.LL.mItems, list);
            ((ArrayList) list).clear();
        } else if (i == 1) {
            PreloadImg preloadImg = searchMixFeedList.preloadImg;
            if (preloadImg != null && (urlList2 = preloadImg.getUrlList()) != null) {
                ((ArrayList) 0Gk3.LJI).addAll(urlList2);
            }
            List list2 = 0Gk3.LJI;
            0Gk3.LJII("first_screen_hit", list2);
            0Gk3.LJIIIIZZ(this.LL.mItems, list2);
            ((ArrayList) list2).clear();
        }
        if (0Gk3.LJFF) {
            SearchMixFeedList searchMixFeedList2 = this.LL;
            if (searchMixFeedList2.firstScreen && searchMixFeedList2.resultStatus == 40 && ((Number) 0RdK.LIZ.getValue()).intValue() == 1) {
                PreloadImg preloadImg2 = this.LL.preloadImg;
                if (preloadImg2 != null && (urlList = preloadImg2.getUrlList()) != null) {
                    ((ArrayList) 0Gk3.LJI).addAll(urlList);
                }
                List list3 = 0Gk3.LJI;
                0Gk3.LJII("first_screen_hit", list3);
                0Gk3.LJIIIIZZ(this.LL.mItems, list3);
                ((ArrayList) list3).clear();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ImagePrefetchHelper@afdf.doPrefetchFirstScreenImageOnlyWhenHit$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImagePrefetchHelper@afdf.doPrefetchFirstScreenImageOnlyWhenHit$2");
        }
        02xm.LIZIZ("ImagePrefetchHelper@afdf.doPrefetchFirstScreenImageOnlyWhenHit$2");
    }
}
