package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.mixedcreativecard;

import X.02zz;
import X.039i;
import X.03SI;
import X.03dv;
import X.07QX;
import X.0GSJ;
import X.0GdR;
import X.0P8J;
import X.1AuV;
import X.1AvQ;
import X.C0RH7;
import X.C0RHX;
import X.C0RV6;
import X.C754102y9;
import X.InterfaceC100960Cea;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.SearchInflowMultiAdCardStruct;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchAdMixedCreativeMiddleCardProtocol implements ISearchCardProtocol<SearchMixFeed>, C0RH7 {
    public final C0RHX LL = new 0P8J<SearchMixFeed>() { // from class: X.0RHX
        public final 09gg LIZIZ = new 09gg(true, false, 1, false, false, false, false, false, false, false, (0PCF) null, (0PQT) null, 15476);
        public final C0RHY LIZJ = C0RHY.LIZ;

        /* JADX WARN: Code restructure failed: missing block: B:15:0x002c, code lost:
        
            r2 = X.03SI.LJJLIIIIJ(r4);
         */
        /* JADX WARN: Code restructure failed: missing block: B:16:0x0030, code lost:
        
            if (r2 == null) goto L25;
         */
        /* JADX WARN: Code restructure failed: missing block: B:25:?, code lost:
        
            return null;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.util.List LIZIZ(X.InterfaceC100960Cea r7, X.09ga r8) {
            /*
                r6 = this;
                com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase r7 = (com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase) r7
                com.ss.android.ugc.aweme.feed.model.search.SearchInflowMultiAdCardStruct r0 = r7.multiAdCard
                r5 = 0
                if (r0 == 0) goto L36
                java.util.List r4 = r0.awemeList
                if (r4 == 0) goto L36
                java.util.Iterator r3 = r4.iterator()
            Lf:
                boolean r0 = r3.hasNext()
                if (r0 == 0) goto L2c
                java.lang.Object r2 = r3.next()
                r0 = r2
                com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
                java.lang.String r1 = r8.LIZJ
                if (r0 == 0) goto L37
                java.lang.String r0 = r0.getAid()
            L24:
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                if (r0 == 0) goto Lf
                if (r2 != 0) goto L32
            L2c:
                java.lang.Object r2 = X.03SI.LJJLIIIIJ(r4)
                if (r2 == 0) goto L36
            L32:
                java.util.List r5 = java.util.Collections.singletonList(r2)
            L36:
                return r5
            L37:
                r0 = r5
                goto L24
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0RHX.LIZIZ(X.0Cea, X.09ga):java.util.List");
        }

        public final C0RH4 LIZLLL() {
            return C0RH4.ALL_COLUMNS;
        }

        public final 0P8H<SearchMixFeed> LJ() {
            return this.LIZJ;
        }

        public final 09gg LJFF() {
            return this.LIZIZ;
        }
    };

    @Override // X.C0RH7
    public final 0GSJ LIZ() {
        return new 0GSJ() { // from class: X.0RIR
            public final Function1<Aweme, Boolean> LIZIZ() {
                return new 1AoG();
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
        SearchMixFeed searchMixFeed = (SearchMixFeed) interfaceC100960Cea;
        if (searchMixFeed.getFeedType() != 120) {
            return false;
        }
        Integer numLIZ = 1AvQ.LIZ(searchMixFeed);
        return numLIZ != null && numLIZ.intValue() == C0RV6.MIDDLE.getValue();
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
        return new 1AuV(searchMixFeed, aweme, C754102y9.LJIILJJIL(new Pair("ad_card_info", "MixedCreativeMiddleCard")));
    }

    public final Class<? extends PowerCell<? extends 07QX>> u1() {
        return null;
    }

    public final ReusedUIAssem<? extends 03dv> z83() {
        return new SearchAdMixedCreativeCardAssem(C0RV6.MIDDLE.getValue());
    }
}
