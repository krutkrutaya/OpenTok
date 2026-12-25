package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1AVe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245121AVe implements 0P9n {
    public final List LIZ(SearchMixFeed searchMixFeed) {
        Aweme aweme = searchMixFeed.getAweme();
        if (aweme == null || !((03kn) ServiceManager.get().getService(ISearchServiceStandard.class)).LJJII().LIZJ(aweme)) {
            return null;
        }
        return Collections.singletonList(aweme);
    }
}
