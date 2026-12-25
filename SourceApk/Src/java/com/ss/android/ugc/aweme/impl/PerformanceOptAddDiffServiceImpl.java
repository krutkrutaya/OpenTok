package com.ss.android.ugc.aweme.impl;

import X.0CCg;
import X.0QKt;
import X.1Xag;
import X.1Xah;
import X.C03U4;
import X.C08EK;
import X.C337507in;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IPerformanceOptAppDiffService;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PerformanceOptAddDiffServiceImpl implements IPerformanceOptAppDiffService {
    public boolean LIZ;

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IPerformanceOptAppDiffService
    public final void LIZ() {
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IPerformanceOptAppDiffService
    public final long LIZIZ() {
        return 0CCg.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IPerformanceOptAppDiffService
    public final boolean LIZJ() {
        if (C03U4.LIZ().LJJIL()) {
            return C03U4.LIZ().LJIJ(new 1Xag());
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IPerformanceOptAppDiffService
    public final boolean LIZLLL() {
        if (C03U4.LIZ().LJ()) {
            return C03U4.LIZ().LJ();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IPerformanceOptAppDiffService
    public final boolean LJ() {
        return C03U4.LIZ().LJJJI(new 0QKt());
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IPerformanceOptAppDiffService
    public final boolean LJFF(boolean z) {
        IPerformanceOptAppDiffService iPerformanceOptAppDiffService;
        if (!z) {
            return this.LIZ;
        }
        if (C03U4.LIZ().LJIJI() && C03U4.LIZ().isNewUser() && (C337507in.LIZIZ() || C337507in.LIZ() || ((iPerformanceOptAppDiffService = (IPerformanceOptAppDiffService) PluggableExtentionKt.pluggableSpi$default(IPerformanceOptAppDiffService.class, false, false, false, 14, (Object) null)) != null && iPerformanceOptAppDiffService.LIZLLL()))) {
            this.LIZ = false;
            return false;
        }
        this.LIZ = true;
        return true;
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IPerformanceOptAppDiffService
    public final boolean LJI() {
        return C03U4.LIZ().LJJJI(new C08EK());
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IPerformanceOptAppDiffService
    public final boolean LJII() {
        if (C03U4.LIZ().isNewUser()) {
            return C03U4.LIZ().LJIJ(new 1Xah());
        }
        return false;
    }
}
