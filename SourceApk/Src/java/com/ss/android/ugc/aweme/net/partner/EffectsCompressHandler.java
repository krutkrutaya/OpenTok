package com.ss.android.ugc.aweme.net.partner;

import X.070w;
import X.071N;
import X.071i;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EffectsCompressHandler implements NetworkPartner.RequestHandler {
    public static final EffectsCompressHandler LIZ = new EffectsCompressHandler();

    public final void LJFF(070w r4, 071N r5) {
        if (Intrinsics.LJI(r4.LIZJ.LJFF.LIZ(), "/webcast/assets/effects/")) {
            r4.LIZLLL.LIZLLL("accept-encoding", "no_comp");
        }
    }

    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    public final boolean enable() {
        return true;
    }
}
