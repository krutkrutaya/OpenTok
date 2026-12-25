package com.ss.android.ugc.aweme.ecommerce.search.general.clicksearch;

import X.02zz;
import X.039i;
import X.039j;
import X.03dv;
import X.07QX;
import X.0GdR;
import X.0P8J;
import X.C151710RGv;
import X.C151720RGw;
import X.InterfaceC100960Cea;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.ecommerce.search.general.clicksearch.ui.EcSearchCSCardAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EcSearchCSCardProtocol implements ISearchCardProtocol<C151710RGv> {
    public final 039j LL = 02zz.LIZ(C151710RGv.class);
    public final C151720RGw LLJJIJI = new 0P8J<C151710RGv>() { // from class: X.0RGw
        public final List LIZIZ(InterfaceC100960Cea interfaceC100960Cea, 09ga r3) {
            return 03FD.INSTANCE;
        }

        public final C0RH4 LIZLLL() {
            return C0RH4.ALL_COLUMNS;
        }
    };

    public final /* bridge */ /* synthetic */ boolean OD2(InterfaceC100960Cea interfaceC100960Cea) {
        return true;
    }

    public final String Ul2() {
        return null;
    }

    public final 0P8J<C151710RGv> getConfig() {
        return this.LLJJIJI;
    }

    public final 039i<C151710RGv> getDataType() {
        return this.LL;
    }

    public final 0GdR ja3(InterfaceC100960Cea interfaceC100960Cea) {
        return (C151710RGv) interfaceC100960Cea;
    }

    public final Class<? extends PowerCell<? extends 07QX>> u1() {
        return null;
    }

    public final ReusedUIAssem<? extends 03dv> z83() {
        return new EcSearchCSCardAssem();
    }
}
