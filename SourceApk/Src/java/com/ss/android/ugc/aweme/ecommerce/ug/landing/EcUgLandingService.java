package com.ss.android.ugc.aweme.ecommerce.ug.landing;

import X.066Z;
import X.0Z4J;
import X.C040A;
import X.InterfaceC252503z4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EcUgLandingService implements IEcUgLandingService {
    @Override // com.ss.android.ugc.aweme.ecommerce.ug.landing.IEcUgLandingService
    public final void LIZ() {
        if (!Intrinsics.LJI(LandMallProtocol.LLJJIJI, Boolean.TRUE) || LandMallProtocol.LLJJIJIIJIL) {
            return;
        }
        LandMallProtocol.LLJJIJIIJIL = true;
        C040A.LIZLLL(066Z.LL, null, null, new 0Z4J((InterfaceC252503z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.landing.IEcUgLandingService
    public final boolean LIZIZ() {
        return Intrinsics.LJI(LandMallProtocol.LLJJIJI, Boolean.TRUE);
    }
}
