package com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.protocol;

import X.02zz;
import X.039i;
import X.039j;
import X.0P8J;
import X.0PNr;
import X.AbstractC98880CbE;
import X.InterfaceC100960Cea;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.search.arch.v2.legacy.SearchTransitionalCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchPhotoCardProtocol extends SearchTransitionalCardProtocol<SearchMixFeed> {
    public final 039j LL = 02zz.LIZ(SearchMixFeed.class);
    public final 0PNr LLJJIJI = new 0PNr();

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean OD2(InterfaceC100960Cea interfaceC100960Cea) {
        Aweme aweme;
        AbstractC98880CbE abstractC98880CbE = (AbstractC98880CbE) interfaceC100960Cea;
        return abstractC98880CbE.getFeedType() == 65280 && (aweme = abstractC98880CbE.getAweme()) != null && AwemeExtKt.isPhotoMode(aweme);
    }

    public final 0P8J<SearchMixFeed> getConfig() {
        return this.LLJJIJI;
    }

    public final 039i<SearchMixFeed> getDataType() {
        return this.LL;
    }
}
