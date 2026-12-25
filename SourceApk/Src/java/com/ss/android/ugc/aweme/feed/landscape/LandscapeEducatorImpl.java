package com.ss.android.ugc.aweme.feed.landscape;

import X.02zz;
import X.039j;
import X.0Lke;
import X.0Lkf;
import X.0Pm8;
import X.0U7C;
import X.0aD2;
import X.0cKv;
import X.12Ki;
import X.12Kj;
import X.C02LM;
import android.view.ViewStub;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.ILandscapeEducatorService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LandscapeEducatorImpl implements ILandscapeEducatorService {
    public static volatile /* synthetic */ LandscapeEducatorImpl LIZ;

    public static /* synthetic */ Object LJIIJ() {
        LandscapeEducatorImpl landscapeEducatorImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ILandscapeEducatorService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        LandscapeEducatorImpl landscapeEducatorImpl2 = LIZ;
        if (landscapeEducatorImpl2 != null) {
            return landscapeEducatorImpl2;
        }
        synchronized (LandscapeEducatorImpl.class) {
            landscapeEducatorImpl = LIZ;
            if (landscapeEducatorImpl == null) {
                landscapeEducatorImpl = new LandscapeEducatorImpl();
                LIZ = landscapeEducatorImpl;
            }
        }
        return landscapeEducatorImpl;
    }

    public static /* synthetic */ LandscapeEducatorImpl LJIIJJI() {
        LandscapeEducatorImpl landscapeEducatorImpl;
        LandscapeEducatorImpl landscapeEducatorImpl2 = LIZ;
        if (landscapeEducatorImpl2 != null) {
            return landscapeEducatorImpl2;
        }
        synchronized (LandscapeEducatorImpl.class) {
            landscapeEducatorImpl = LIZ;
            if (landscapeEducatorImpl == null) {
                landscapeEducatorImpl = new LandscapeEducatorImpl();
                LIZ = landscapeEducatorImpl;
            }
        }
        return landscapeEducatorImpl;
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeEducatorService
    public final boolean LIZ() {
        return 0Lkf.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeEducatorService
    public final 039j LIZIZ() {
        return 02zz.LIZ(LandscapeEducatorAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeEducatorService
    public final void LIZJ(0U7C r3, ViewStub viewStub, C02LM c02lm, 0Pm8 r6) {
        PopupManager.LJIJJ(new 12Kj(r3, c02lm, r6), true);
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeEducatorService
    public final String LIZLLL() {
        return 0aD2.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeEducatorService
    public final boolean LJ() {
        return 0Lke.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeEducatorService
    public final void LJFF(0U7C r3, ViewStub viewStub, C02LM c02lm, 0Pm8 r6) {
        PopupManager.LJIJJ(new 0cKv(r3, c02lm, r6), true);
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeEducatorService
    public final void LJI() {
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeEducatorService
    public final void LJII() {
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeEducatorService
    public final void LJIIIIZZ(0U7C r3, ViewStub viewStub, C02LM c02lm, 0Pm8 r6) {
        PopupManager.LJIJJ(new 12Ki(r3, c02lm, r6), true);
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeEducatorService
    public final void LJIIIZ() {
    }
}
