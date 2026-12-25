package com.ss.android.ugc.aweme.net.partner;

import X.02y9;
import X.03Kt;
import X.070w;
import X.071N;
import X.071i;
import X.08Eb;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GlobalRetryHandler implements NetworkPartner.ExceptionHandler {
    public final int LIZ;

    public GlobalRetryHandler(int i) {
        this.LIZ = i;
    }

    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    public final boolean LJIIJJI(070w r8, 071N r9, Throwable th, int i, boolean z) {
        if (!z && i >= this.LIZ) {
            return false;
        }
        if (!03Kt.LJFF()) {
            return true;
        }
        08Eb.LIZ(r8, 02y9.LJIILJJIL(new Pair[]{new Pair("r", String.valueOf(i + 1))}), true);
        return true;
    }

    public final boolean enable() {
        return true;
    }
}
