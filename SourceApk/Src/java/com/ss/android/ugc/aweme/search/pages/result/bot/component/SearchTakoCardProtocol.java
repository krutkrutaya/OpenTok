package com.ss.android.ugc.aweme.search.pages.result.bot.component;

import X.02zz;
import X.0305;
import X.039i;
import X.03FD;
import X.03dv;
import X.07QX;
import X.0GSJ;
import X.0GbB;
import X.0GdR;
import X.0P8J;
import X.1AWm;
import X.1AWr;
import X.1AtK;
import X.C0RH7;
import X.C0RHA;
import X.C0RHE;
import X.C0RHF;
import X.C0RHG;
import X.InterfaceC100960Cea;
import android.content.Context;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchAggregatedCardProtocol;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchAggregatedSubCardAssem;
import com.ss.android.ugc.aweme.search.pages.result.bot.model.TakoInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchTakoCardProtocol implements ISearchAggregatedCardProtocol, C0RH7 {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final C0RHA LL = new 0P8J<SearchMixFeed>() { // from class: X.0RHA
        public final C0RHC LIZIZ = C0RHC.LIZ;

        public final List LIZIZ(InterfaceC100960Cea interfaceC100960Cea, 09ga r8) {
            SearchMixFeed searchMixFeed = (SearchMixFeed) interfaceC100960Cea;
            List<Aweme> awemeList = searchMixFeed.getBot().getAwemeList();
            if (awemeList == null) {
                return null;
            }
            for (Aweme aweme : awemeList) {
                int i = C0ROO.LLJJL;
                C0ROP.LIZ(searchMixFeed.getProviderDocIdStr(), aweme.getAid(), "tikbot", aweme);
            }
            return awemeList;
        }

        public final C0RH4 LIZLLL() {
            return C0RH4.ALL_COLUMNS;
        }

        public final 0P8H<SearchMixFeed> LJ() {
            return this.LIZIZ;
        }
    };
    public final C0RHG LLJJIJI = new C0RHF() { // from class: X.0RHG
        @Override // X.C0RHF
        public final void LIZ() {
        }

        @Override // X.C0RHF
        public final String LIZIZ(1AtK r6, Context context) {
            String strLIZJ;
            if (context == null || (strLIZJ = 0BEU.LIZJ()) == null || !03Tx.LIZ(strLIZJ)) {
                return null;
            }
            return C128000fM.k4(context.getString(2131853980), Arrays.copyOf(new Object[]{strLIZJ}, 1));
        }
    };

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchAggregatedCardProtocol
    public final /* bridge */ /* synthetic */ C0RHE Fz1() {
        return this.LLJJIJI;
    }

    @Override // X.C0RH7
    public final 0GSJ LIZ() {
        return new 0GbB();
    }

    public final boolean OD2(InterfaceC100960Cea interfaceC100960Cea) {
        SearchMixFeed searchMixFeed = (SearchMixFeed) interfaceC100960Cea;
        if (!searchMixFeed.isTako()) {
            return false;
        }
        TakoInfo bot = searchMixFeed.getBot();
        return bot == null || !bot.isNewStyle();
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchAggregatedCardProtocol
    public final Class<? extends SearchAggregatedSubCardAssem<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> PK1() {
        return SearchTakoSubCardAssem.class;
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
        return new 1AWm((SearchMixFeed) interfaceC100960Cea);
    }

    public final Class<? extends PowerCell<? extends 07QX>> u1() {
        return null;
    }

    public final ReusedUIAssem z83() {
        return new SearchTakoCardAssem();
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchAggregatedCardProtocol
    public final List<07QX> zv1(1AtK r6) {
        List<Aweme> awemeList;
        TakoInfo bot = r6.LIZ().getBot();
        if (bot == null || (awemeList = bot.getAwemeList()) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(awemeList, 10));
        Iterator<T> it = awemeList.iterator();
        while (it.hasNext()) {
            arrayList.add(new 1AWr(r6.LIZ(), (Aweme) it.next()));
        }
        return arrayList;
    }
}
