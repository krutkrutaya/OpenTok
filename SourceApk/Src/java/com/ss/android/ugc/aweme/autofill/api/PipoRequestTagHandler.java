package com.ss.android.ugc.aweme.autofill.api;

import X.06su;
import X.06tE;
import X.070w;
import X.071N;
import X.071i;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PipoRequestTagHandler implements NetworkPartner.RequestHandler {
    public static final PipoRequestTagHandler LIZ = new PipoRequestTagHandler();

    public final void LJFF(070w r4, 071N r5) {
        06su r2;
        Object obj = r4.LJIIIIZZ;
        if (obj == null) {
            obj = new 06tE();
            r4.LJIIIIZZ = obj;
        }
        if (!(obj instanceof 06su) || (r2 = (06su) obj) == null) {
            return;
        }
        r2.LJIILJJIL |= 1048576;
    }

    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    public final boolean enable() {
        return true;
    }
}
