package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SingleLive;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1As2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257561As2 extends 02zD implements Function1<SearchMixFeed, CharSequence> {
    public C257561As2() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String aid;
        SearchMixFeed searchMixFeed = (SearchMixFeed) obj;
        SingleLive singleLive = ((SearchMixFeedBase) searchMixFeed).singleLive;
        Aweme aweme = singleLive != null ? singleLive.aweme : searchMixFeed.getAweme();
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "null";
        }
        if (!0RMO.LJI(searchMixFeed)) {
            return aid;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aid);
        sbLIZ.append("(AD)");
        return 02y4.LIZIZ(sbLIZ);
    }
}
