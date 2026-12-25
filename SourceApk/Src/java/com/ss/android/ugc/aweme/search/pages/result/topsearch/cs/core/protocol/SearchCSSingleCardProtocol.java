package com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.protocol;

import X.02zz;
import X.039i;
import X.039j;
import X.03dv;
import X.07QX;
import X.0GdR;
import X.0GgG;
import X.0GiA;
import X.0GiV;
import X.0P8J;
import X.0PYm;
import X.C0RI0;
import X.InterfaceC100960Cea;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.ui.opt.SearchCSCardSingleAssem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchCSSingleCardProtocol implements ISearchCardProtocol<C0RI0> {
    public final 039j LL = 02zz.LIZ(C0RI0.class);
    public final 0PYm LLJJIJI = new 0PYm();

    public final boolean OD2(InterfaceC100960Cea interfaceC100960Cea) {
        0GgG r0 = ((C0RI0) interfaceC100960Cea).LL.LJIIIZ;
        String str = r0 != null ? r0.LIZJ : null;
        if (Intrinsics.LJI(str, 0GiV.CLICK.getValue())) {
            return 0GiA.LIZIZ();
        }
        if (Intrinsics.LJI(str, 0GiV.AUTO_PLAY.getValue())) {
            return 0GiA.LIZ();
        }
        return false;
    }

    public final String Ul2() {
        return null;
    }

    public final 0P8J<C0RI0> getConfig() {
        return this.LLJJIJI;
    }

    public final 039i<C0RI0> getDataType() {
        return this.LL;
    }

    public final 0GdR ja3(InterfaceC100960Cea interfaceC100960Cea) {
        return (C0RI0) interfaceC100960Cea;
    }

    public final Class<? extends PowerCell<? extends 07QX>> u1() {
        return null;
    }

    public final ReusedUIAssem<? extends 03dv> z83() {
        return new SearchCSCardSingleAssem();
    }
}
