package com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.music.protocol;

import X.02zz;
import X.0305;
import X.039i;
import X.03FD;
import X.03dv;
import X.07QX;
import X.0GSJ;
import X.0GdR;
import X.0Gf8;
import X.0P8J;
import X.1AZM;
import X.1AbK;
import X.1AtK;
import X.C0RH7;
import X.C0RHE;
import X.C0RHF;
import X.C0RHM;
import X.C0RHO;
import X.InterfaceC100960Cea;
import android.content.Context;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchAggregatedCardProtocol;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchAggregatedSubCardAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.common.ui.AggregatedVideoCardAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.model.AggregatedVideo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.music.ui.MusicAggregatedVideoSubCardAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class MusicAggregatedVideoCardProtocol implements ISearchAggregatedCardProtocol, C0RH7 {
    public final C0RHM LL = new 0P8J<SearchMixFeed>() { // from class: X.0RHM
        public final C0RHN LIZIZ = C0RHN.LIZ;
        public final 09gg LIZJ = new 09gg(true, false, 0, true, true, false, false, false, false, false, (0PCF) null, (0PQT) null, 15380);

        public final List LIZIZ(InterfaceC100960Cea interfaceC100960Cea, 09ga r3) {
            List<Aweme> list;
            AggregatedVideo aggregatedVideo = ((SearchMixFeed) interfaceC100960Cea).getAggregatedVideo();
            if (aggregatedVideo == null || (list = aggregatedVideo.awemes) == null) {
                return null;
            }
            return list;
        }

        public final C0RH4 LIZLLL() {
            return C0RH4.ALL_COLUMNS;
        }

        public final 0P8H<SearchMixFeed> LJ() {
            return this.LIZIZ;
        }

        public final 09gg LJFF() {
            return this.LIZJ;
        }
    };
    public final C0RHO LLJJIJI = new C0RHF() { // from class: X.0RHO
        @Override // X.C0RHF
        public final void LIZ() {
        }

        @Override // X.C0RHF
        public final String LIZIZ(1AtK r2, Context context) {
            AggregatedVideo aggregatedVideo = r2.LIZ().getAggregatedVideo();
            if (aggregatedVideo != null) {
                return aggregatedVideo.title;
            }
            return null;
        }
    };

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchAggregatedCardProtocol
    public final /* bridge */ /* synthetic */ C0RHE Fz1() {
        return this.LLJJIJI;
    }

    @Override // X.C0RH7
    public final 0GSJ LIZ() {
        return new 0Gf8();
    }

    public final boolean OD2(InterfaceC100960Cea interfaceC100960Cea) {
        AggregatedVideo aggregatedVideo;
        List<Aweme> list;
        SearchMixFeed searchMixFeed = (SearchMixFeed) interfaceC100960Cea;
        return searchMixFeed.isMusicAggregatedVideo() && (aggregatedVideo = searchMixFeed.getAggregatedVideo()) != null && (list = aggregatedVideo.awemes) != null && list.size() >= 3;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchAggregatedCardProtocol
    public final Class<? extends SearchAggregatedSubCardAssem<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> PK1() {
        return MusicAggregatedVideoSubCardAssem.class;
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
        return new 1AbK((SearchMixFeed) interfaceC100960Cea);
    }

    public final Class<? extends PowerCell<? extends 07QX>> u1() {
        return null;
    }

    public final ReusedUIAssem z83() {
        return new AggregatedVideoCardAssem();
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchAggregatedCardProtocol
    public final List<07QX> zv1(1AtK r6) {
        List<Aweme> list;
        AggregatedVideo aggregatedVideo = r6.LIZ().getAggregatedVideo();
        if (aggregatedVideo == null || (list = aggregatedVideo.awemes) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new 1AZM((Aweme) it.next(), r6.LIZ()));
        }
        return arrayList;
    }
}
