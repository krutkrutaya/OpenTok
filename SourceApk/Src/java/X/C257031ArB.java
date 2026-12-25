package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.SearchCommentContext;
import com.ss.android.ugc.aweme.feed.model.SearchCommentContextKt;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.model.AggregatedVideo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1ArB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257031ArB {
    public static final SearchCommentContext LIZ(String str) {
        030F searchCommentContext;
        if (!0Jkw.LIZ()) {
            return null;
        }
        try {
            09hi r3 = 09Bo.LJI().jj2().LIZJ();
            if (str == null) {
                str = r3.LLJJJJLIIL;
            }
            searchCommentContext = c0.LJJJJJ(str) ? null : new SearchCommentContext(str, r3.LLLIILIL, r3.LLJJIJIIJIL);
            030D.constructor-impl(searchCommentContext);
        } catch (Throwable th) {
            searchCommentContext = new 030F(th);
            030D.constructor-impl(searchCommentContext);
        }
        return (SearchCommentContext) (030D.isFailure-impl(searchCommentContext) ? null : searchCommentContext);
    }

    public static final void LIZIZ(List<? extends Aweme> list, SearchCommentContext searchCommentContext) {
        if (!0Jkw.LIZ() || list == null) {
            return;
        }
        for (Aweme aweme : list) {
            if (aweme != null) {
                SearchCommentContextKt.setSearchCommentContext(aweme, searchCommentContext);
            }
        }
    }

    public static final void LIZJ(List<? extends SearchMixFeed> list, SearchCommentContext searchCommentContext) {
        List<Aweme> list2;
        List<Aweme> awemeList;
        if (0Jkw.LIZ() && list != null) {
            for (SearchMixFeed searchMixFeed : list) {
                if (searchMixFeed != null) {
                    Aweme aweme = searchMixFeed.getAweme();
                    if (aweme != null) {
                        SearchCommentContextKt.setSearchCommentContext(aweme, searchCommentContext);
                    }
                    DynamicPatch dynamicPatch = searchMixFeed.getDynamicPatch();
                    if (dynamicPatch != null && (awemeList = dynamicPatch.getAwemeList()) != null) {
                        for (Aweme aweme2 : awemeList) {
                            if (aweme2 != null) {
                                SearchCommentContextKt.setSearchCommentContext(aweme2, searchCommentContext);
                            }
                        }
                    }
                    AggregatedVideo aggregatedVideo = searchMixFeed.getAggregatedVideo();
                    if (aggregatedVideo != null && (list2 = aggregatedVideo.awemes) != null) {
                        for (Aweme aweme3 : list2) {
                            if (aweme3 != null) {
                                SearchCommentContextKt.setSearchCommentContext(aweme3, searchCommentContext);
                            }
                        }
                    }
                }
            }
        }
    }
}
