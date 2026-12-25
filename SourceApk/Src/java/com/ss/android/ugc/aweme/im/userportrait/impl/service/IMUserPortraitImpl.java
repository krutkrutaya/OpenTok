package com.ss.android.ugc.aweme.im.userportrait.impl.service;

import X.02zF;
import X.02zH;
import X.0Mif;
import X.C0L47;
import X.C0LKV;
import X.C72460Koz;
import X.C72470Kp0;
import X.C72490Kp2;
import X.InterfaceC72500Kp3;
import X.InterfaceC72760KpT;
import com.ss.android.ugc.aweme.im.userportrait.api.service.IMUserPortraitApi;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class IMUserPortraitImpl implements IMUserPortraitApi {
    public final 02zH LIZIZ = 02zF.LIZJ(new C72460Koz());
    public final 02zH LIZJ = 02zF.LIZJ(new C72470Kp0());
    public final 02zH LIZLLL = 02zF.LIZJ(new C72490Kp2());

    public IMUserPortraitImpl() {
        LIZIZ().LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.im.userportrait.api.service.IMUserPortraitApi
    public final 0Mif LIZ() {
        return (0Mif) this.LIZJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.userportrait.api.service.IMUserPortraitApi
    public final InterfaceC72500Kp3 LIZIZ() {
        return (InterfaceC72500Kp3) this.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.userportrait.api.service.IMUserPortraitApi
    public final C0L47 LIZJ() {
        return (C0L47) this.LIZLLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.userportrait.api.service.IMUserPortraitApi
    public final InterfaceC72760KpT LIZLLL() {
        return C0LKV.LIZ;
    }
}
