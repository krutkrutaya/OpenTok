package com.ss.android.ugc.aweme.feed.landscape.cell.assem.top;

import X.04TG;
import X.07Xb;
import X.0AFY;
import X.0C8M;
import X.0rK9;
import X.C212621MlP;
import X.EnumC212631MlQ;
import X.InterfaceC115906Kn;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TopStatusBarVM extends FeedBaseViewModel<C212621MlP> {
    public final 0rK9 LL = new 0rK9(this, 3);
    public final 0rK9 LLJJIJI = new 0rK9(this, 2);

    public static EnumC212631MlQ Ka3() {
        if (!0C8M.LIZJ()) {
            return EnumC212631MlQ.NONE;
        }
        if (0C8M.LIZLLL()) {
            return EnumC212631MlQ.WIFI;
        }
        0AFY r1 = 0C8M.LIZIZ();
        return (r1 == 0AFY.MOBILE || r1 == 0AFY.MOBILE_2G || r1 == 0AFY.MOBILE_3G || r1 == 0AFY.MOBILE_4G) ? EnumC212631MlQ.MOBILE : EnumC212631MlQ.NONE;
    }

    public final InterfaceC115906Kn defaultState() {
        return new C212621MlP(Ka3(), System.currentTimeMillis(), false, 0);
    }

    @04TG
    public final void onNetworkChangeEvent(07Xb r4) {
        setState(new AwS558S0100000_37_I1(Ka3(), 582));
    }
}
