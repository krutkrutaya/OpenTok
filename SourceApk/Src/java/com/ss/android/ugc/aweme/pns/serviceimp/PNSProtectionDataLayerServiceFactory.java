package com.ss.android.ugc.aweme.pns.serviceimp;

import X.02zF;
import X.02zH;
import X.1Rkb;
import X.1RlC;
import X.1RlF;
import X.1RlG;
import X.1RlH;
import X.1RlS;
import X.1Rlj;
import X.1Rlx;
import X.InterfaceC118206Lk;
import com.ss.android.ugc.aweme.pns.service.IPNSProtectionDataLayerServiceFactory;
import java.security.InvalidParameterException;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PNSProtectionDataLayerServiceFactory implements IPNSProtectionDataLayerServiceFactory {
    public final 02zH LIZ = 02zF.LIZJ(new 1RlG());
    public final 02zH LIZIZ = 02zF.LIZJ(new 1RlF());

    @Override // com.ss.android.ugc.aweme.pns.service.IPNSProtectionDataLayerServiceFactory
    public final 1Rlj LIZ(1Rlx r5) {
        InterfaceC118206Lk interfaceC118206Lk = r5.LIZ;
        if (interfaceC118206Lk == null) {
            throw new InvalidParameterException();
        }
        1RlS r1 = r5.LIZIZ;
        if (r1 != null) {
            return new 1Rlj(new 1Rkb(interfaceC118206Lk, r1));
        }
        throw new InvalidParameterException();
    }

    @Override // com.ss.android.ugc.aweme.pns.service.IPNSProtectionDataLayerServiceFactory
    public final 1RlC LIZIZ() {
        return (1RlC) this.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.pns.service.IPNSProtectionDataLayerServiceFactory
    public final 1RlH LIZJ() {
        return (1RlH) this.LIZ.getValue();
    }
}
