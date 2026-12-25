package com.ss.android.ugc.aweme.search.pages.result.topsearch.tako;

import X.02zz;
import X.039i;
import X.039j;
import X.08T0;
import X.0P8J;
import X.C0RIO;
import X.InterfaceC100960Cea;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.legacy.SearchTransitionalCardProtocol;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchInnerAskTakoProtocol extends SearchTransitionalCardProtocol<SearchMixFeed> {
    public final 039j LL = 02zz.LIZ(SearchMixFeed.class);
    public final C0RIO LLJJIJI = new 0P8J<SearchMixFeed>() { // from class: X.0RIO
        public final C0RH4 LIZIZ = C0RH4.ALL_COLUMNS;
        public final 09gg LIZJ = new 09gg(false, false, 0, true, true, false, false, false, false, true, (0PCF) null, (0PQT) null, 13332);

        /* JADX WARN: Multi-variable type inference failed */
        public final List LIZIZ(InterfaceC100960Cea interfaceC100960Cea, 09ga r3) {
            List listSingletonList;
            Aweme aweme = ((AbstractC98880CbE) interfaceC100960Cea).getAweme();
            return (aweme == null || (listSingletonList = Collections.singletonList(aweme)) == null) ? 03FD.INSTANCE : listSingletonList;
        }

        public final C0RH4 LIZLLL() {
            return this.LIZIZ;
        }

        public final 09gg LJFF() {
            return this.LIZJ;
        }
    };

    public final boolean OD2(InterfaceC100960Cea interfaceC100960Cea) {
        return 08T0.LIZ.LIZIZ((SearchMixFeedBase) interfaceC100960Cea);
    }

    public final 0P8J<SearchMixFeed> getConfig() {
        return this.LLJJIJI;
    }

    public final 039i<SearchMixFeed> getDataType() {
        return this.LL;
    }
}
