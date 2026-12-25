package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser;

import X.02zF;
import X.02zH;
import X.03z4;
import X.040A;
import X.040a;
import X.09De;
import X.0CbE;
import X.0Cea;
import X.0Z59;
import X.0Z5A;
import X.C10110GQw;
import X.C10400GRz;
import X.C24730Gtk;
import X.C27240Gxn;
import X.InterfaceC10040GQp;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchCardContainerSharedVM extends ViewModel {
    public static final 02zH<ConcurrentHashMap<String, SearchCardContainerSharedVM>> LLJJJIL = 02zF.LIZJ(new C10400GRz());
    public 040a LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public final ArrayList<ISearchCardProtocol<0Cea>> LL = new ArrayList<>();
    public final ConcurrentHashMap<Integer, ISearchCardProtocol<0Cea>> LLJJIJI = new ConcurrentHashMap<>();
    public final C10110GQw LLJJJ = new C10110GQw();

    public final void Ka3() {
        if (!((Boolean) C24730Gtk.LIZ.getValue()).booleanValue()) {
            040A.LJFF(new 0Z59(this, (03z4) null));
        } else {
            if (this.LLJJIJIL) {
                return;
            }
            040A.LJFF(new 0Z5A(this, (03z4) null));
        }
    }

    public final ISearchCardProtocol<0Cea> La3(0Cea r7) {
        ISearchCardProtocol<0Cea> next;
        Aweme aweme;
        if (C27240Gxn.LIZ() && (r7 instanceof SearchMixFeed)) {
            0CbE r2 = (0CbE) r7;
            if (r2.getFeedType() == 65280 && !09De.LJIJJLI(r2.getAweme()) && !09De.LJJI(r2.getAweme()) && (aweme = r2.getAweme()) != null && aweme.getAwemeType() == 0) {
                return NonMatching.LL;
            }
        }
        Iterator<ISearchCardProtocol<0Cea>> it = this.LL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            ISearchCardProtocol<0Cea> iSearchCardProtocol = next;
            if (iSearchCardProtocol.getDataType().LIZ(r7) && iSearchCardProtocol.OD2(r7)) {
                break;
            }
            if (r7 instanceof InterfaceC10040GQp) {
                InterfaceC10040GQp interfaceC10040GQp = (InterfaceC10040GQp) r7;
                if (iSearchCardProtocol.getDataType().LIZ(interfaceC10040GQp.LJFF()) && iSearchCardProtocol.OD2(interfaceC10040GQp.LJFF())) {
                    break;
                }
            }
        }
        ISearchCardProtocol<0Cea> iSearchCardProtocol2 = next;
        return iSearchCardProtocol2 == null ? NonMatching.LL : iSearchCardProtocol2;
    }
}
