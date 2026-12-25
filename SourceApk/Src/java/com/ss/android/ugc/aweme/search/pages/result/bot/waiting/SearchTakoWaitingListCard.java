package com.ss.android.ugc.aweme.search.pages.result.bot.waiting;

import X.02zz;
import X.039i;
import X.03dv;
import X.07QX;
import X.0GdR;
import X.0P8J;
import X.1Aux;
import X.AbstractC98880CbE;
import X.C0RHH;
import X.InterfaceC100960Cea;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.TakoWaitingListCard;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchTakoWaitingListCard implements ISearchCardProtocol<SearchMixFeed> {
    public final C0RHH LL = new 0P8J<SearchMixFeed>() { // from class: X.0RHH
        public final C0RH4 LIZIZ = C0RH4.ALL_COLUMNS;

        public final C0RH4 LIZLLL() {
            return this.LIZIZ;
        }
    };

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean OD2(InterfaceC100960Cea interfaceC100960Cea) {
        return ((AbstractC98880CbE) interfaceC100960Cea).getFeedType() == 95;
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
        SearchMixFeed searchMixFeed = (SearchMixFeed) interfaceC100960Cea;
        TakoWaitingListCard takoWaitingListCard = searchMixFeed.takoWaitingListCard;
        String str = takoWaitingListCard.takoUserAmount;
        String str2 = takoWaitingListCard.imageUrl;
        String providerDocIdStr = searchMixFeed.getProviderDocIdStr();
        if (providerDocIdStr == null) {
            providerDocIdStr = "";
        }
        return new 1Aux(str, str2, providerDocIdStr);
    }

    public final Class<? extends PowerCell<? extends 07QX>> u1() {
        return null;
    }

    public final ReusedUIAssem<? extends 03dv> z83() {
        return new SearchTakoWaitingListAssem();
    }
}
