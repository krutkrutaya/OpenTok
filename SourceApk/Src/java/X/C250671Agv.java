package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.TakoSugWordCard;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1Agv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C250671Agv {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(0PvQ r2) {
        TakoSugWordCard sugCard;
        ConcurrentHashMap<String, Object> concurrentHashMap;
        09ge r0 = r2.LIZ.LJIIIZ;
        r2.LJFF();
        String str = r2.LJIIIZ;
        C250781Ah6 c250781Ah6 = (C250781Ah6) r0.LIZ.get(02zz.LIZ(SearchMixFeed.class));
        SearchMixFeed searchMixFeed = (SearchMixFeed) ((c250781Ah6 == null || (concurrentHashMap = c250781Ah6.LIZ) == null) ? null : concurrentHashMap.get(str));
        return searchMixFeed != null && 0RV7.LIZ(searchMixFeed) && (sugCard = searchMixFeed.getSugCard()) != null && sugCard.isAskTakoCard();
    }
}
