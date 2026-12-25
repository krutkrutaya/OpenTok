package com.ss.android.ugc.aweme.search.pages.result.inspire.protocol;

import X.02zz;
import X.039i;
import X.039j;
import X.0P8J;
import X.C0RIN;
import X.InterfaceC100960Cea;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.search.arch.v2.legacy.SearchTransitionalCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.core.viewmodel.SearchLynxAwemeListRepoViewModel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchInspireSpreadingCardProtocol extends SearchTransitionalCardProtocol<SearchMixFeed> {
    public final 039j LL = 02zz.LIZ(SearchMixFeed.class);
    public final C0RIN LLJJIJI = new 0P8J<SearchMixFeed>() { // from class: X.0RIN
        public final C0RH4 LIZIZ = C0RH4.ALL_COLUMNS;
        public final 09gg LIZJ = new 09gg(true, false, 0, true, true, false, false, false, false, false, new 0PCG(this), (0PQT) null, 11286);

        public final List LIZIZ(InterfaceC100960Cea interfaceC100960Cea, 09ga r10) {
            List<Aweme> list;
            SearchMixFeed searchMixFeed = (SearchMixFeed) interfaceC100960Cea;
            SearchLynxAwemeListRepoViewModel searchLynxAwemeListRepoViewModelLIZ = C163180RkS.LIZ();
            if (searchLynxAwemeListRepoViewModelLIZ == null || (list = searchLynxAwemeListRepoViewModelLIZ.Ka3(searchMixFeed).LIZLLL) == null) {
                return null;
            }
            Iterator it = ((ArrayList) list).iterator();
            int i = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Aweme aweme = (Aweme) next;
                AwemeExtKt.appendExtraParamUseInSearch(aweme, "search_result_id", searchMixFeed.getProviderDocIdStr());
                AwemeExtKt.appendExtraParamUseInSearch(aweme, "token_type", "tt_inspire_gallery");
                AwemeExtKt.appendExtraParamUseInSearch(aweme, "fullscreen_actual_rank", String.valueOf(i));
                AwemeExtKt.appendExtraParamUseInSearch(aweme, "is_page", PlayableEtAttribution.NO_SOURCE_ID);
                i = i2;
            }
            return list;
        }

        public final C0RH4 LIZLLL() {
            return this.LIZIZ;
        }

        public final 09gg LJFF() {
            return this.LIZJ;
        }
    };

    public final boolean OD2(InterfaceC100960Cea interfaceC100960Cea) {
        DynamicPatch dynamicPatch = ((SearchMixFeed) interfaceC100960Cea).getDynamicPatch();
        return dynamicPatch != null && dynamicPatch.getOriginType() == 51;
    }

    public final 0P8J<SearchMixFeed> getConfig() {
        return this.LLJJIJI;
    }

    public final 039i<SearchMixFeed> getDataType() {
        return this.LL;
    }
}
