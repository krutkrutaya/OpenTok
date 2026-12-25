package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.mixedcreativecard;

import X.02zz;
import X.039i;
import X.03SI;
import X.03dv;
import X.07QX;
import X.09De;
import X.0GSJ;
import X.0GdR;
import X.0P8J;
import X.1AuV;
import X.1AvQ;
import X.C0RH7;
import X.C0RHU;
import X.C0RIQ;
import X.C0RV6;
import X.C754102y9;
import X.InterfaceC100960Cea;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.SearchInflowMultiAdCardStruct;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchAdMixedCreativeCardProtocol implements ISearchCardProtocol<SearchMixFeed>, C0RH7 {
    public final C0RHU LL = new C0RHU();

    @Override // X.C0RH7
    public final 0GSJ LIZ() {
        return new C0RIQ();
    }

    public final boolean OD2(InterfaceC100960Cea interfaceC100960Cea) {
        Integer numLIZ;
        int iIntValue;
        SearchMixFeed searchMixFeed = (SearchMixFeed) interfaceC100960Cea;
        if (searchMixFeed.getFeedType() == 120) {
            List listLIZIZ = 1AvQ.LIZIZ(searchMixFeed);
            Aweme aweme = (Aweme) 03SI.LJJLIIIIJ(listLIZIZ);
            Integer numLJIIIIZZ = aweme != null ? 09De.LJIIIIZZ(aweme) : null;
            int size = listLIZIZ.size();
            C0RV6 c0rv6 = C0RV6.FIRST_CENTER_CAROUSEL_CARD;
            int value = c0rv6.getValue();
            if ((numLJIIIIZZ == null || numLJIIIIZZ.intValue() != value || size < 2) && (numLIZ = 1AvQ.LIZ(searchMixFeed)) != null && ((iIntValue = numLIZ.intValue()) == C0RV6.BIG.getValue() || iIntValue == c0rv6.getValue())) {
                return true;
            }
        }
        return false;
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
        Aweme aweme;
        List list;
        SearchMixFeed searchMixFeed = (SearchMixFeed) interfaceC100960Cea;
        SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct = searchMixFeed.multiAdCard;
        if (searchInflowMultiAdCardStruct == null || (list = searchInflowMultiAdCardStruct.awemeList) == null || (aweme = (Aweme) 03SI.LJJLIIIIJ(list)) == null) {
            aweme = new Aweme();
        }
        return new 1AuV(searchMixFeed, aweme, C754102y9.LJIILJJIL(new Pair("ad_card_info", "MixedCreativeBigCard")));
    }

    public final Class<? extends PowerCell<? extends 07QX>> u1() {
        return null;
    }

    public final ReusedUIAssem<? extends 03dv> z83() {
        return new SearchAdMixedCreativeCardAssem(C0RV6.BIG.getValue());
    }
}
