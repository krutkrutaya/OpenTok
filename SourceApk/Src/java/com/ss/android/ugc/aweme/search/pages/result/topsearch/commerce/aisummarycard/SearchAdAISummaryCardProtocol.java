package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.aisummarycard;

import X.02zz;
import X.039i;
import X.03dv;
import X.07QX;
import X.0GdR;
import X.0P8J;
import X.1B3n;
import X.C0RHP;
import X.InterfaceC100960Cea;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchAdAISummaryCardProtocol implements ISearchCardProtocol<SearchMixFeed> {
    public final C0RHP LL = new 0P8J<SearchMixFeed>() { // from class: X.0RHP
        public final 09gg LIZIZ = new 09gg(true, false, 1, false, false, false, false, false, false, false, (0PCF) null, (0PQT) null, 15476);
        public final C0RHQ LIZJ = C0RHQ.LIZ;

        public final /* bridge */ /* synthetic */ List LIZIZ(InterfaceC100960Cea interfaceC100960Cea, 09ga r3) {
            return null;
        }

        public final C0RH4 LIZLLL() {
            return C0RH4.ALL_COLUMNS;
        }

        public final 0P8H<SearchMixFeed> LJ() {
            return this.LIZJ;
        }

        public final 09gg LJFF() {
            return this.LIZIZ;
        }
    };

    public final boolean OD2(InterfaceC100960Cea interfaceC100960Cea) {
        SearchMixFeed searchMixFeed = (SearchMixFeed) interfaceC100960Cea;
        return searchMixFeed.getFeedType() == 128 && searchMixFeed.getAiAdCard() != null;
    }

    public final String Ul2() {
        return null;
    }

    public final 0P8J<SearchMixFeed> getConfig() {
        return this.LL;
    }

    public final 039i<SearchMixFeed> getDataType() {
        return 02zz.LIZ(SearchMixFeed.class);
    }

    public final 0GdR ja3(InterfaceC100960Cea interfaceC100960Cea) {
        return new 1B3n((SearchMixFeed) interfaceC100960Cea);
    }

    public final Class<? extends PowerCell<? extends 07QX>> u1() {
        return null;
    }

    public final ReusedUIAssem<? extends 03dv> z83() {
        return new SearchAdAISummaryCardAssem();
    }
}
