package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.KeyMoments;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchAwemeInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.List;

/* renamed from: X.0PVv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64070PVv {
    public static final List<SearchKeyFramePoint> LIZ(SearchMixFeed searchMixFeed, boolean z) {
        KeyMoments keyMoments;
        List<SearchKeyFramePoint> list;
        if (z) {
            Aweme awemeLIZIZ = 0Ge5.LIZIZ(searchMixFeed);
            if (0Ge5.LIZJ(awemeLIZIZ, searchMixFeed) || 0Ge5.LIZLLL(awemeLIZIZ)) {
                return null;
            }
        }
        SearchAwemeInfo searchAwemeInfo = searchMixFeed.searchAwemeInfo;
        if (searchAwemeInfo == null || (keyMoments = searchAwemeInfo.keyMomentList) == null || (list = keyMoments.moments) == null || !(!list.isEmpty())) {
            return null;
        }
        return list;
    }
}
