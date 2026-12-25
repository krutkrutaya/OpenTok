package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.buydirect;

import X.0Dlt;
import X.C0CCU;
import X.C81590Blx;
import com.ss.android.ugc.aweme.ad.ucp.IUcpEcommerceHybridService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BuyDirectJSBridgeServiceImpl implements IUcpEcommerceHybridService {
    public static final C0CCU LIZ = new Object() { // from class: X.0CCU
    };
    public static boolean LIZIZ;

    @Override // com.ss.android.ugc.aweme.ad.ucp.IUcpEcommerceHybridService
    public final void LIZ() {
        C0CCU c0ccu = LIZ;
        0Dlt r1 = new 0Dlt();
        synchronized (c0ccu) {
            if (LIZIZ) {
                return;
            }
            r1.invoke();
            LIZIZ = true;
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.ucp.IUcpEcommerceHybridService
    public final List<C81590Blx> LIZIZ() {
        return new BuyDirectOrdersLynxBehaviorService().getLynxBehaviors();
    }
}
