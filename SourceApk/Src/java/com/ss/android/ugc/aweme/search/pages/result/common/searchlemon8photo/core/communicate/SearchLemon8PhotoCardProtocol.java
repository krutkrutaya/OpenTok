package com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.communicate;

import X.02zz;
import X.039i;
import X.039j;
import X.03dv;
import X.07QX;
import X.0P8J;
import X.12cM;
import X.12cQ;
import X.AbstractC98880CbE;
import X.C0RHI;
import X.InterfaceC100960Cea;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchLemon8PhotoCardProtocol implements ISearchCardProtocol<SearchMixFeed> {
    public final 039j LL = 02zz.LIZ(SearchMixFeed.class);
    public final C0RHI LLJJIJI = new 0P8J<SearchMixFeed>() { // from class: X.0RHI
        public final C0RH4 LIZIZ = C0RH4.ONE_COLUMN;
        public final 09gg LIZJ = new 09gg(false, false, 1, false, false, false, false, true, false, false, (0PCF) null, (0PQT) null, 15862);

        public final C0RH4 LIZLLL() {
            return this.LIZIZ;
        }

        public final 09gg LJFF() {
            return this.LIZJ;
        }
    };

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean OD2(InterfaceC100960Cea interfaceC100960Cea) {
        Aweme aweme = ((AbstractC98880CbE) interfaceC100960Cea).getAweme();
        return aweme != null && aweme.getAwemeType() == 153;
    }

    public final String Ul2() {
        return null;
    }

    public final 0P8J<SearchMixFeed> getConfig() {
        return this.LLJJIJI;
    }

    public final 039i<SearchMixFeed> getDataType() {
        return this.LL;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0GdR ja3(X.InterfaceC100960Cea r8) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r8 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed) r8
            com.ss.android.ugc.aweme.feed.model.Aweme r6 = r8.getAweme()
            if (r6 == 0) goto L52
            boolean r0 = X.12cZ.LIZ()
            r5 = 0
            if (r0 == 0) goto L1b
            int r2 = X.0fgn.LIZ()
            if (r2 == 0) goto L4a
            r1 = 2
            if (r2 == r1) goto L38
            r0 = 3
            if (r2 == r0) goto L38
        L1b:
            r0 = r5
        L1c:
            X.12gE r4 = new X.12gE
            if (r0 == 0) goto L34
            X.12bP r3 = new X.12bP
            int r2 = r0.intValue()
            r0 = 2131100666(0x7f0603fa, float:1.781372E38)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            r0 = 2130773292(0x7f01052c, float:1.7149727E38)
            r3.<init>(r0, r2, r5, r1)
            r5 = r3
        L34:
            r4.<init>(r8, r6, r5)
            return r4
        L38:
            int r0 = X.0fgn.LIZ()
            if (r0 != r1) goto L46
            r0 = 2131838933(0x7f1147d5, float:1.9311103E38)
        L41:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto L1c
        L46:
            r0 = 2131838934(0x7f1147d6, float:1.9311105E38)
            goto L41
        L4a:
            r0 = 2131838932(0x7f1147d4, float:1.9311101E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto L1c
        L52:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Required value was null."
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.communicate.SearchLemon8PhotoCardProtocol.ja3(X.0Cea):X.0GdR");
    }

    public final Class<? extends PowerCell<? extends 07QX>> u1() {
        return null;
    }

    public final ReusedUIAssem<? extends 03dv> z83() {
        return 12cM.LIZ(new 12cQ());
    }
}
