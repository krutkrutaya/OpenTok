package com.ss.android.ugc.aweme.search.pages.result.topsearch.viralsong;

import X.02zz;
import X.039i;
import X.03dv;
import X.07QX;
import X.0GSJ;
import X.0GdR;
import X.0P8J;
import X.1Abp;
import X.C0RH7;
import X.C0RIG;
import X.InterfaceC100960Cea;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.viralsong.ViralSongCard;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchViralSongCardProtocol implements ISearchCardProtocol<SearchMixFeed>, C0RH7 {
    public final C0RIG LL = new 0P8J<SearchMixFeed>() { // from class: X.0RIG
        public final C0RH4 LIZIZ = C0RH4.ALL_COLUMNS;
        public final C0RII LIZJ = C0RII.LIZ;

        public final List LIZIZ(InterfaceC100960Cea interfaceC100960Cea, 09ga r8) {
            List<Aweme> list;
            SearchMixFeed searchMixFeed = (SearchMixFeed) interfaceC100960Cea;
            ViralSongCard viralSongCard = searchMixFeed.getViralSongCard();
            if (viralSongCard == null || (list = viralSongCard.videos) == null) {
                return null;
            }
            for (Aweme aweme : list) {
                int i = C0ROO.LLJJL;
                C0ROP.LIZ(searchMixFeed.getProviderDocIdStr(), aweme.getAid(), "viral_song", aweme);
            }
            return list;
        }

        public final C0RH4 LIZLLL() {
            return this.LIZIZ;
        }

        public final 0P8H<SearchMixFeed> LJ() {
            return this.LIZJ;
        }
    };

    @Override // X.C0RH7
    public final 0GSJ LIZ() {
        return new 0GSJ() { // from class: X.0RIW
            public final Function1<Aweme, Boolean> LIZIZ() {
                return new 0lt8();
            }

            public final String getIdentifier() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("MixFeedFragment_");
                LifecycleOwner lifecycleOwnerLIZ = C0R5U.LIZ();
                sbLIZ.append(lifecycleOwnerLIZ != null ? Integer.valueOf(lifecycleOwnerLIZ.hashCode()) : null);
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final boolean OD2(InterfaceC100960Cea interfaceC100960Cea) {
        return ((SearchMixFeed) interfaceC100960Cea).isViralSongCard();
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
        return new 1Abp((SearchMixFeed) interfaceC100960Cea);
    }

    public final Class<? extends PowerCell<? extends 07QX>> u1() {
        return null;
    }

    public final ReusedUIAssem<? extends 03dv> z83() {
        return new SearchViralSongCardAssem();
    }
}
