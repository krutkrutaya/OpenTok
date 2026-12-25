package com.ss.android.ugc.aweme.journey.consentbox;

import X.063X;
import X.09sZ;
import X.09uj;
import X.0C8A;
import X.0DMx;
import X.AbstractC253903zI;
import X.AnonymousClass0304;
import X.C02zH;
import X.C03LC;
import X.C08QV;
import X.C153603j7;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.AutobackupService;
import com.ss.android.ugc.aweme.IAutobackupService;
import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.ITpcConsentService;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TpcConsentServiceImpl implements ITpcConsentService {
    @Override // com.ss.android.ugc.aweme.journey.ITpcConsentService
    public final void LIZ(long j) {
        long andSet = C08QV.LJII.getAndSet(0L);
        if (andSet == 0 || j < andSet) {
            return;
        }
        0C8A r2 = 0C8A.LIZIZ;
        063X r1 = new 063X();
        r1.LIZLLL(j - andSet, "duration");
        r2.LIZIZ(r1, "recv_nuj_consentbox_should_show");
    }

    @Override // com.ss.android.ugc.aweme.journey.ITpcConsentService
    public final int LIZIZ() {
        Keva keva = C08QV.LJI;
        if (!keva.contains("consent_reason")) {
            keva.storeInt("consent_reason", C03LC.LJIIIZ() ? 2 : ((IGuestModeService) ServiceManager.get().getService(IGuestModeService.class)).isGuestMode() ? 3 : keva.getBoolean("is_consent_accepted", false) ? 6 : keva.getBoolean("user_logged_in_atleast_once", false) ? 4 : ((AbstractC253903zI) C153603j7.LJFF()).isLogin() ? 1 : 09uj.LIZ() ? 11 : 09uj.LIZJ() ? 10 : !09uj.LIZJ() ? 7 : 0);
        }
        return keva.getInt("consent_reason", 0);
    }

    @Override // com.ss.android.ugc.aweme.journey.ITpcConsentService
    public final boolean LIZJ() {
        C02zH<C08QV> c02zH = C08QV.LIZLLL;
        return 09uj.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.journey.ITpcConsentService
    public final void LIZLLL(String str) {
        C08QV.LIZLLL.getValue().LIZ = str;
        if (AnonymousClass0304.LJIIJJI("deeplink", "homepage_hot", "shortcut").contains(str)) {
            return;
        }
        09uj.LIZIZ().LJIIJJI(true);
    }

    @Override // com.ss.android.ugc.aweme.journey.ITpcConsentService
    public final void LJ() {
        C08QV.LIZLLL.getValue().LIZ(false);
    }

    @Override // com.ss.android.ugc.aweme.journey.ITpcConsentService
    public final boolean LJFF() {
        C02zH<C08QV> c02zH = C08QV.LIZLLL;
        ServiceManager.get();
        boolean z = ((IAutobackupService) AutobackupService.LIZJ()).LIZIZ().getBoolean("consent_acceptance_from_backup", false);
        String str = C08QV.LJFF;
        return Keva.getRepo(str).getBoolean("is_consent_accepted", false) || (z && Keva.getRepo(str).contains("ug_should_show")) || !0DMx.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.journey.ITpcConsentService
    public final void LJI() {
        C08QV value = C08QV.LIZLLL.getValue();
        if (value.LIZIZ == -1) {
            value.LIZIZ = System.currentTimeMillis();
        }
    }

    @Override // com.ss.android.ugc.aweme.journey.ITpcConsentService
    public final boolean LJII() {
        C02zH<C08QV> c02zH = C08QV.LIZLLL;
        return 09uj.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.journey.ITpcConsentService
    public final void initialize() {
        if (C08QV.LJIIIIZZ) {
            return;
        }
        C08QV.LJIIIIZZ = true;
        C08QV value = C08QV.LIZLLL.getValue();
        value.getClass();
        09uj.LIZIZ().LJII((09sZ) value.LIZJ.getValue());
    }
}
