package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.hybrid;

import X.02zz;
import X.039i;
import X.039j;
import X.03dv;
import X.07QX;
import X.0GdR;
import X.0P8J;
import X.0PBy;
import X.1Ap7;
import X.1B1h;
import X.AbstractC98880CbE;
import X.InterfaceC100960Cea;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchAdBrandZoneHybridProtocol implements ISearchCardProtocol<SearchMixFeed> {
    public WeakReference<SearchAdHybridContentAssem> LLJJIJI;
    public final 039j LL = 02zz.LIZ(SearchMixFeed.class);
    public final 0PBy LLJJIJIIJIL = new 0PBy(this);

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean OD2(InterfaceC100960Cea interfaceC100960Cea) {
        return ((AbstractC98880CbE) interfaceC100960Cea).getFeedType() == 116;
    }

    public final String Ul2() {
        return null;
    }

    public final 0P8J<SearchMixFeed> getConfig() {
        return this.LLJJIJIIJIL;
    }

    public final 039i<SearchMixFeed> getDataType() {
        return this.LL;
    }

    public final 0GdR ja3(InterfaceC100960Cea interfaceC100960Cea) {
        return new 1Ap7((SearchMixFeed) interfaceC100960Cea);
    }

    public final Class<? extends PowerCell<? extends 07QX>> u1() {
        return null;
    }

    public final ReusedUIAssem<? extends 03dv> z83() {
        SearchAdHybridContentAssem searchAdHybridContentAssem = new SearchAdHybridContentAssem(1B1h.BRAND_HYBRID_AD);
        this.LLJJIJI = new WeakReference<>(searchAdHybridContentAssem);
        return searchAdHybridContentAssem;
    }
}
