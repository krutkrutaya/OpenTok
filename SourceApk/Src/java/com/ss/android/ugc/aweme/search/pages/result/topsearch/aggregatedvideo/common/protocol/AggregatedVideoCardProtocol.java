package com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.common.protocol;

import X.02zz;
import X.0305;
import X.039i;
import X.03FD;
import X.03dv;
import X.07QX;
import X.0GSJ;
import X.0GdR;
import X.0Gf6;
import X.0P8J;
import X.1AtK;
import X.1AtX;
import X.1AtZ;
import X.C0RH7;
import X.C0RHE;
import X.C0RHF;
import X.C0RHJ;
import X.C0RHL;
import X.InterfaceC100960Cea;
import android.content.Context;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchAggregatedCardProtocol;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchAggregatedSubCardAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.common.ui.AggregatedVideoCardAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.common.ui.AggregatedVideoSubCardAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.model.AggregatedVideo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AggregatedVideoCardProtocol implements ISearchAggregatedCardProtocol, C0RH7 {
    public final C0RHJ LL = new 0P8J<SearchMixFeed>() { // from class: X.0RHJ
        public final C0RHK LIZIZ = C0RHK.LIZ;
        public final 09gg LIZJ = new 09gg(true, false, 0, true, true, false, false, false, false, false, (0PCF) null, (0PQT) null, 15380);

        /* JADX WARN: Removed duplicated region for block: B:10:0x0030  */
        /* JADX WARN: Removed duplicated region for block: B:21:0x0064  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.util.List LIZIZ(X.InterfaceC100960Cea r6, X.09ga r7) {
            /*
                r5 = this;
                com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r6 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed) r6
                com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.model.AggregatedVideo r0 = r6.getAggregatedVideo()
                r4 = 10
                r3 = 1
                if (r0 == 0) goto L30
                java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> r1 = r0.awemes
                if (r1 == 0) goto L30
                java.util.ArrayList r2 = new java.util.ArrayList
                int r0 = X.0305.LJIJJ(r1, r4)
                r2.<init>(r0)
                java.util.Iterator r1 = r1.iterator()
            L1c:
                boolean r0 = r1.hasNext()
                if (r0 == 0) goto L7a
                java.lang.Object r0 = r1.next()
                com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
                java.lang.String r0 = r0.getAid()
                r2.add(r0)
                goto L1c
            L30:
                com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.model.AggregatedVideo r0 = r6.getAggregatedVideo()
                if (r0 == 0) goto L64
                java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> r1 = r0.awemes
                if (r1 == 0) goto L64
                java.util.ArrayList r2 = new java.util.ArrayList
                int r0 = X.0305.LJIJJ(r1, r4)
                r2.<init>(r0)
                java.util.Iterator r1 = r1.iterator()
            L47:
                boolean r0 = r1.hasNext()
                if (r0 == 0) goto L5b
                java.lang.Object r0 = r1.next()
                com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
                java.lang.String r0 = r0.getAid()
                r2.add(r0)
                goto L47
            L5b:
                java.lang.String r0 = r7.LJFF
                boolean r0 = r2.contains(r0)
                if (r0 != r3) goto L64
                goto L82
            L64:
                boolean r0 = r6.isEntrance()
                if (r0 != 0) goto L82
                com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.model.AggregatedVideo r0 = r6.getAggregatedVideo()
                if (r0 == 0) goto L8b
                java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> r1 = r0.awemes
                if (r1 == 0) goto L8b
                r0 = 3
                java.util.List r0 = X.03SI.LLI(r1, r0)
                return r0
            L7a:
                java.lang.String r0 = r7.LIZJ
                boolean r0 = r2.contains(r0)
                if (r0 != r3) goto L30
            L82:
                com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.model.AggregatedVideo r0 = r6.getAggregatedVideo()
                if (r0 == 0) goto L8b
                java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> r0 = r0.awemes
                return r0
            L8b:
                r0 = 0
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0RHJ.LIZIZ(X.0Cea, X.09ga):java.util.List");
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
    public final C0RHL LLJJIJI = new C0RHF() { // from class: X.0RHL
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
        return new 0Gf6();
    }

    public final boolean OD2(InterfaceC100960Cea interfaceC100960Cea) {
        AggregatedVideo aggregatedVideo;
        List<Aweme> list;
        SearchMixFeed searchMixFeed = (SearchMixFeed) interfaceC100960Cea;
        return searchMixFeed.isAggregatedVideo() && (aggregatedVideo = searchMixFeed.getAggregatedVideo()) != null && (list = aggregatedVideo.awemes) != null && list.size() >= 3;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchAggregatedCardProtocol
    public final Class<? extends SearchAggregatedSubCardAssem<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> PK1() {
        return AggregatedVideoSubCardAssem.class;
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
        return new 1AtZ((SearchMixFeed) interfaceC100960Cea);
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
            arrayList.add(new 1AtX((Aweme) it.next(), r6.LIZ()));
        }
        return arrayList;
    }
}
