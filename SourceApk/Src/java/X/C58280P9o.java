package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0P9o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58280P9o implements InterfaceC58270P9n {
    @Override // X.InterfaceC58270P9n
    public final List LIZ(SearchMixFeed searchMixFeed) {
        Aweme aweme = searchMixFeed.getAweme();
        if (aweme == null || searchMixFeed.getFeedType() != 65280) {
            return null;
        }
        return Collections.singletonList(aweme);
    }
}
