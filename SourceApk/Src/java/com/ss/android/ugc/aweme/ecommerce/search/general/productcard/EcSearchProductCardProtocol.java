package com.ss.android.ugc.aweme.ecommerce.search.general.productcard;

import X.02zz;
import X.039i;
import X.039j;
import X.03dv;
import X.07QX;
import X.0GdR;
import X.0P8J;
import X.1B3t;
import X.C151730RGx;
import X.InterfaceC100960Cea;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.ecommerce.search.general.productcard.ui.EcSearchProductCardAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EComSearchStruct;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EcSearchProductCardProtocol implements ISearchCardProtocol<SearchMixFeedBase> {
    public final 039j LL = 02zz.LIZ(SearchMixFeedBase.class);
    public final C151730RGx LLJJIJI = new 0P8J<SearchMixFeedBase>() { // from class: X.0RGx
        public final List LIZIZ(InterfaceC100960Cea interfaceC100960Cea, 09ga r3) {
            return 03FD.INSTANCE;
        }

        public final C0RH4 LIZLLL() {
            return C0RH4.ALL_COLUMNS;
        }
    };

    public final boolean OD2(InterfaceC100960Cea interfaceC100960Cea) {
        EComSearchStruct eComSearchStruct;
        SearchMixFeedBase searchMixFeedBase = (SearchMixFeedBase) interfaceC100960Cea;
        return searchMixFeedBase.feedType == 96 && (eComSearchStruct = searchMixFeedBase.productStruct) != null && eComSearchStruct.type == 1;
    }

    public final String Ul2() {
        return null;
    }

    public final 0P8J<SearchMixFeedBase> getConfig() {
        return this.LLJJIJI;
    }

    public final 039i<SearchMixFeedBase> getDataType() {
        return this.LL;
    }

    public final 0GdR ja3(InterfaceC100960Cea interfaceC100960Cea) {
        SearchMixFeedBase searchMixFeedBase = (SearchMixFeedBase) interfaceC100960Cea;
        return new 1B3t(searchMixFeedBase.productStruct, searchMixFeedBase.cardTitle, searchMixFeedBase.providerDocIdStr, Integer.valueOf(searchMixFeedBase.rank));
    }

    public final Class<? extends PowerCell<? extends 07QX>> u1() {
        return null;
    }

    public final ReusedUIAssem<? extends 03dv> z83() {
        return new EcSearchProductCardAssem();
    }
}
