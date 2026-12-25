package com.ss.android.ugc.tiktok.pns.services;

import X.03j7;
import X.04Sz;
import X.0mjc;
import X.1Rl1;
import X.1Rl2;
import X.1Rl7;
import com.ss.android.ugc.tiktok.pns.FamilyPairingModel;
import com.ss.android.ugc.tiktok.pns.IPnSFamilyPairingService;
import com.ss.android.ugc.tiktok.pns.PnSScheduleBreakSettings;
import com.ss.android.ugc.tiktok.pns.PnSScreenTimeManagementDaySetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PNSFamilyPairingServiceImpl implements IPnSFamilyPairingService {
    public static volatile /* synthetic */ PNSFamilyPairingServiceImpl LIZIZ;

    public static 1Rl7 LJIIIZ() {
        return 04Sz.LIZ ? 1Rl1.LIZ : 1Rl2.LIZ;
    }

    public static /* synthetic */ PNSFamilyPairingServiceImpl LJIIJ() {
        PNSFamilyPairingServiceImpl pNSFamilyPairingServiceImpl;
        PNSFamilyPairingServiceImpl pNSFamilyPairingServiceImpl2 = LIZIZ;
        if (pNSFamilyPairingServiceImpl2 != null) {
            return pNSFamilyPairingServiceImpl2;
        }
        synchronized (PNSFamilyPairingServiceImpl.class) {
            pNSFamilyPairingServiceImpl = LIZIZ;
            if (pNSFamilyPairingServiceImpl == null) {
                pNSFamilyPairingServiceImpl = new PNSFamilyPairingServiceImpl();
                LIZIZ = pNSFamilyPairingServiceImpl;
            }
        }
        return pNSFamilyPairingServiceImpl;
    }

    @Override // com.ss.android.ugc.tiktok.pns.IPnSFamilyPairingService
    public final PnSScheduleBreakSettings LIZ() {
        return LJIIIZ().LIZ();
    }

    @Override // com.ss.android.ugc.tiktok.pns.IPnSFamilyPairingService
    public final 0mjc LIZIZ() {
        return LJIIIZ().LJIIJJI(03j7.LJFF().isLogin());
    }

    @Override // com.ss.android.ugc.tiktok.pns.IPnSFamilyPairingService
    public final int LIZJ() {
        return LJIIIZ().LIZJ();
    }

    @Override // com.ss.android.ugc.tiktok.pns.IPnSFamilyPairingService
    public final List<PnSScreenTimeManagementDaySetting> LIZLLL() {
        return LJIIIZ().LIZLLL();
    }

    @Override // com.ss.android.ugc.tiktok.pns.IPnSFamilyPairingService
    public final int LJ() {
        return LJIIIZ().LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.tiktok.pns.IPnSFamilyPairingService
    public final int LJFF() {
        return LJIIIZ().LJFF();
    }

    @Override // com.ss.android.ugc.tiktok.pns.IPnSFamilyPairingService
    public final boolean LJI() {
        return LJIIIZ().LJIIJ();
    }

    @Override // com.ss.android.ugc.tiktok.pns.IPnSFamilyPairingService
    public final boolean LJII() {
        return LJIIIZ().LJII();
    }

    @Override // com.ss.android.ugc.tiktok.pns.IPnSFamilyPairingService
    public final void LJIIIIZZ(FamilyPairingModel familyPairingModel) {
        LJIIIZ().LJIIIZ(familyPairingModel);
    }
}
