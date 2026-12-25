package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.model.SearchUser;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchSpot;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0Rnu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CallableC165320Rnu<V> implements Callable {
    public final /* synthetic */ List<SearchMixFeed> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public CallableC165320Rnu(List<? extends SearchMixFeed> list) {
        this.LL = list;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        List<Aweme> awemeCards;
        List awemeList;
        List<SearchUser> users;
        C751802xm.LIZ("SearchDualStreamMobHelper@b2f5.clearDualStreamMobFromAllAwemes$1");
        List<SearchMixFeed> list = this.LL;
        ArrayList arrayList = new ArrayList();
        for (SearchMixFeed searchMixFeed : list) {
            if (searchMixFeed.getAweme() != null) {
                Aweme aweme = searchMixFeed.getAweme();
                if (aweme == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                arrayList.add(aweme);
            } else if (searchMixFeed.getFeedType() == 70) {
                SearchSpot hotSpot = searchMixFeed.getHotSpot();
                if (hotSpot != null && (awemeCards = hotSpot.getAwemeCards()) != null) {
                    arrayList.addAll(awemeCards);
                }
            } else if (searchMixFeed.getFeedType() == 65514) {
                DynamicPatch dynamicPatch = searchMixFeed.getDynamicPatch();
                if (dynamicPatch != null && (awemeList = dynamicPatch.getAwemeList()) != null) {
                    arrayList.addAll(03SI.LJJJLL(awemeList));
                }
            } else if (searchMixFeed.getFeedType() == 65458 && (users = searchMixFeed.getUsers()) != null) {
                Iterator it = 03SI.LJJJLL(users).iterator();
                while (it.hasNext()) {
                    List list2 = ((SearchUser) it.next()).awemeCards;
                    if (list2 != null) {
                        arrayList.addAll(03SI.LJJJLL(list2));
                    }
                }
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Aweme aweme2 = (Aweme) it2.next();
            if (aweme2 != null) {
                HashMap mobParams = aweme2.getMobParams();
                if (mobParams != null) {
                    mobParams.remove("click_times");
                }
                HashMap mobParams2 = aweme2.getMobParams();
                if (mobParams2 != null) {
                    mobParams2.remove("is_slide");
                }
                HashMap mobParams3 = aweme2.getMobParams();
                if (mobParams3 != null) {
                    mobParams3.remove("slide_rank");
                }
                C164620Rmm.LIZ(aweme2);
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SearchDualStreamMobHelper@b2f5.clearDualStreamMobFromAllAwemes$1");
        return unit;
    }
}
