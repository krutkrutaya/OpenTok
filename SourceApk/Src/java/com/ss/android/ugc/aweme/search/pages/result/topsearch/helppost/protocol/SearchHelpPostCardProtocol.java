package com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.protocol;

import X.02zz;
import X.039i;
import X.07QX;
import X.0GdR;
import X.0P8J;
import X.0P8K;
import X.1AuW;
import X.InterfaceC100960Cea;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.ui.SearchHelpPostCardContentAssem;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchHelpPostCardProtocol implements ISearchCardProtocol<SearchMixFeed> {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final 0P8K LL = new 0P8K();

    public final boolean OD2(InterfaceC100960Cea interfaceC100960Cea) {
        SearchMixFeed searchMixFeed = (SearchMixFeed) interfaceC100960Cea;
        return searchMixFeed.getFeedType() == 112 && searchMixFeed.getNimbleCardInfo() == null;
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
        return new 1AuW((SearchMixFeed) interfaceC100960Cea);
    }

    public final Class<? extends PowerCell<? extends 07QX>> u1() {
        return null;
    }

    public final ReusedUIAssem z83() {
        return new SearchHelpPostCardContentAssem();
    }
}
