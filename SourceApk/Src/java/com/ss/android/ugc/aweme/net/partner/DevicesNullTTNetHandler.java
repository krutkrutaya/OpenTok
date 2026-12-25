package com.ss.android.ugc.aweme.net.partner;

import X.06hx;
import X.070w;
import X.071N;
import X.071i;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class DevicesNullTTNetHandler implements NetworkPartner.RequestHandler {
    public static final DevicesNullTTNetHandler LIZ = new DevicesNullTTNetHandler();

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.RequestHandler
    public final void LJFF(070w r4, 071N r5) {
        06hx r2 = r4.LIZJ.LJI;
        String strLIZJ = r2.LIZJ("device_id");
        if (strLIZJ == null || c0.LJJJJJ(strLIZJ)) {
            r2.LIZ.remove("device_id");
        }
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final boolean enable() {
        return true;
    }
}
