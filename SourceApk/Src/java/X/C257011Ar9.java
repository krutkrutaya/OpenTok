package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.model.AggregatedVideo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ar9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257011Ar9 {
    public static final int LIZ(Aweme aweme, SearchMixFeed searchMixFeed) {
        AggregatedVideo aggregatedVideo;
        List list;
        if (searchMixFeed != null) {
            int i = 0;
            if ((searchMixFeed.isAggregatedVideo() || searchMixFeed.isMusicAggregatedVideo()) && 1 != 0 && (aggregatedVideo = searchMixFeed.getAggregatedVideo()) != null && (list = aggregatedVideo.awemes) != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(((Aweme) it.next()).getAid(), aweme != null ? aweme.getAid() : null)) {
                        return i;
                    }
                    i++;
                }
            }
        }
        return -1;
    }

    public static final boolean LIZIZ(Aweme aweme) {
        return Intrinsics.LJI(aweme != null ? AwemeBizExtKt.getSearchFeedType(aweme) : null, "search_aggregated_video");
    }

    public static final boolean LIZJ(Aweme aweme) {
        if (Intrinsics.LJI(aweme != null ? AwemeBizExtKt.getSearchFeedType(aweme) : null, "search_music_aggregated_video")) {
            return true;
        }
        return Intrinsics.LJI(aweme != null ? AwemeBizExtKt.getSearchFeedType(aweme) : null, "search_music_creation_aggregated_video");
    }
}
