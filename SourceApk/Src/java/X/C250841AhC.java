package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.List;

/* renamed from: X.1AhC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C250841AhC {
    public static final Aweme LIZ(SearchMixFeed searchMixFeed) {
        Aweme aweme;
        if (searchMixFeed == null) {
            return null;
        }
        List listLIZ = 0GS4.LIZ(searchMixFeed, 0GS1.GENERAL_SEARCH);
        return (listLIZ == null || (aweme = (Aweme) 03SI.LJJLIIIIJ(listLIZ)) == null) ? searchMixFeed.getAweme() : aweme;
    }
}
