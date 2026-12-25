package com.ss.android.ugc.aweme.search.pages.result.common.lynxwithvideo.protocol;

import X.02zz;
import X.039i;
import X.039j;
import X.0GSJ;
import X.0P8J;
import X.0PDB;
import X.0PQO;
import X.C0RH7;
import X.InterfaceC100960Cea;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.arch.v2.legacy.SearchTransitionalCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchLynxWithVideoCardProtocol extends SearchTransitionalCardProtocol<SearchMixFeed> implements C0RH7 {
    public final 039j LL = 02zz.LIZ(SearchMixFeed.class);
    public final 0PQO LLJJIJI = new 0PQO();

    @Override // X.C0RH7
    public final 0GSJ LIZ() {
        return new 0PDB();
    }

    public final boolean OD2(InterfaceC100960Cea interfaceC100960Cea) {
        String tokenType;
        DynamicPatch dynamicPatch = ((SearchMixFeed) interfaceC100960Cea).getDynamicPatch();
        return (dynamicPatch == null || (tokenType = dynamicPatch.getTokenType()) == null || tokenType.length() <= 0) ? false : true;
    }

    public final 0P8J<SearchMixFeed> getConfig() {
        return this.LLJJIJI;
    }

    public final 039i<SearchMixFeed> getDataType() {
        return this.LL;
    }
}
