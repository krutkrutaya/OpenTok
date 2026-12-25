package com.ss.android.ugc.aweme.relation.auth.api.partner;

import X.06su;
import X.06tE;
import X.070w;
import X.071N;
import X.071i;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ContactRequestPartner implements NetworkPartner.RequestHandler {
    public final long LIZ = 30000;
    public final long LIZIZ = 30000;
    public final long LIZJ = 30000;
    public final long LIZLLL = 90000;

    public final void LJFF(070w r4, 071N r5) {
        06su r2;
        if (Intrinsics.LJI(r4.LIZJ.LJFF.LIZ(), "/aweme/v1/upload/hashcontacts/")) {
            Object obj = r4.LJIIIIZZ;
            if (obj == null) {
                obj = new 06tE();
                r4.LJIIIIZZ = obj;
            }
            if (!(obj instanceof 06su) || (r2 = (06su) obj) == null) {
                return;
            }
            r2.LJFF = this.LIZ;
            r2.LJII = this.LIZIZ;
            r2.LJI = this.LIZJ;
            r2.LJIIIIZZ = this.LIZLLL;
        }
    }

    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    public final boolean enable() {
        return true;
    }
}
