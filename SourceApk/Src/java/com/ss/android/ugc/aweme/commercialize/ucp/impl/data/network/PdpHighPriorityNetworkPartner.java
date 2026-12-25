package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network;

import X.070w;
import X.071N;
import X.071i;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PdpHighPriorityNetworkPartner implements NetworkPartner.RequestHandler {
    public static final PdpHighPriorityNetworkPartner LIZ = new PdpHighPriorityNetworkPartner();

    public final void LJFF(070w r2, 071N r3) {
        r2.LJFF = 4;
    }

    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    public final boolean enable() {
        return true;
    }
}
