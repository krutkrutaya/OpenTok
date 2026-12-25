package com.ss.android.ugc.aweme.search.pages.result.topsearch.dislike.core.protocol;

import X.02zz;
import X.039i;
import X.039j;
import X.03dv;
import X.07QX;
import X.0GdR;
import X.0P8J;
import X.0PNF;
import X.C0RI8;
import X.InterfaceC100960Cea;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchSkeletonCardProtocol implements ISearchCardProtocol<0PNF> {
    public final 039j LL = 02zz.LIZ(0PNF.class);
    public final C0RI8 LLJJIJI = new 0P8J<0PNF>() { // from class: X.0RI8
        public final C0RH4 LIZIZ = C0RH4.ONE_COLUMN;
        public final 09gg LIZJ = new 09gg(false, false, 0, false, false, false, false, false, false, false, (0PCF) null, (0PQT) null, 16374);

        public final C0RH4 LIZLLL() {
            return this.LIZIZ;
        }

        public final 09gg LJFF() {
            return this.LIZJ;
        }
    };

    public final /* bridge */ /* synthetic */ boolean OD2(InterfaceC100960Cea interfaceC100960Cea) {
        return true;
    }

    public final String Ul2() {
        return null;
    }

    public final 0P8J<0PNF> getConfig() {
        return this.LLJJIJI;
    }

    public final 039i<0PNF> getDataType() {
        return this.LL;
    }

    public final 0GdR ja3(InterfaceC100960Cea interfaceC100960Cea) {
        return (0PNF) interfaceC100960Cea;
    }

    public final Class<? extends PowerCell<? extends 07QX>> u1() {
        return null;
    }

    public final ReusedUIAssem<? extends 03dv> z83() {
        return new SearchSkeletonCardAssem();
    }
}
