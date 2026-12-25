package com.ss.android.ugc.aweme.search.detail.interestcard;

import X.02zz;
import X.039i;
import X.039j;
import X.08Ui;
import X.0CbE;
import X.0Cea;
import X.0P8J;
import X.C253361AlG;
import X.C258411AtP;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.legacy.SearchTransitionalCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchInnerInterestCardProtocol extends SearchTransitionalCardProtocol<SearchMixFeed> {
    public final 039j LL = 02zz.LIZ(SearchMixFeed.class);
    public final C253361AlG LLJJIJI = new 0P8J<SearchMixFeed>() { // from class: X.1AlG
        public final 0RH4 LIZIZ = 0RH4.ALL_COLUMNS;
        public final 09gg LIZJ = new 09gg(false, false, 0, true, true, false, false, false, false, true, (0PCF) null, (0PQT) null, 13332);

        public final List LIZIZ(0Cea r3, 09ga r4) {
            List listSingletonList;
            Aweme aweme = ((0CbE) r3).getAweme();
            return (aweme == null || !08Ui.LIZ(aweme) || (listSingletonList = Collections.singletonList(aweme)) == null) ? 03FD.INSTANCE : listSingletonList;
        }

        public final 0RH4 LIZLLL() {
            return this.LIZIZ;
        }

        public final 09gg LJFF() {
            return this.LIZJ;
        }
    };

    public final boolean OD2(0Cea r3) {
        0CbE r32 = (0CbE) r3;
        if (r32 == null) {
            return false;
        }
        return r32.getFeedType() == 252 ? C258411AtP.LIZIZ() : 08Ui.LIZ(r32.getAweme());
    }

    public final 0P8J<SearchMixFeed> getConfig() {
        return this.LLJJIJI;
    }

    public final 039i<SearchMixFeed> getDataType() {
        return this.LL;
    }
}
