package com.ss.android.ugc.aweme.ecommercelive.common.context.service;

import X.030D;
import X.030F;
import X.04mY;
import X.C0S26;
import X.C173460S2m;
import X.C173550S2v;
import X.InterfaceC173430S2j;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommercelive.audience.sea.service.IEcLiveService;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EcLiveService implements IEcLiveService {
    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.sea.service.IEcLiveService
    public final InterfaceC173430S2j LIZ(Fragment fragment, C0S26 c0s26) {
        InterfaceC173430S2j ecLiveDiProvider = new EcLiveDiProvider(fragment, c0s26, new C173460S2m());
        try {
            C173550S2v.LIZLLL(C173550S2v.LJI(), "rd_e2e_android_did_mount_timestamp");
            04mY.LJIIIIZZ(ecLiveDiProvider);
            030D.constructor-impl(ecLiveDiProvider);
        } catch (Throwable th) {
            ecLiveDiProvider = new 030F(th);
            030D.constructor-impl(ecLiveDiProvider);
        }
        if (030D.isFailure-impl(ecLiveDiProvider)) {
            ecLiveDiProvider = null;
        }
        return ecLiveDiProvider;
    }
}
