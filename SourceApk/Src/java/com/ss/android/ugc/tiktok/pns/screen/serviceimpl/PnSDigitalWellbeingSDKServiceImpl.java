package com.ss.android.ugc.tiktok.pns.screen.serviceimpl;

import X.06Fh;
import X.07Az;
import X.0VPG;
import X.C02zF;
import X.C02zH;
import X.C672108xB;
import com.ss.android.ugc.tiktok.pns.screen.interfaces.PnSDigitalWellbeingSDKService;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PnSDigitalWellbeingSDKServiceImpl implements PnSDigitalWellbeingSDKService {
    public boolean LIZ;
    public final C02zH LIZIZ = C02zF.LIZJ(new C672108xB());
    public boolean LIZJ;

    @Override // com.ss.android.ugc.tiktok.pns.screen.interfaces.PnSDigitalWellbeingSDKService
    public final void LIZ(String str, Map<String, String> map) {
        06Fh r0 = (06Fh) this.LIZIZ.getValue();
        if (r0 != null) {
            r0.LIZ(str, map);
        }
    }

    @Override // com.ss.android.ugc.tiktok.pns.screen.interfaces.PnSDigitalWellbeingSDKService
    public final void LIZIZ() {
    }

    @Override // com.ss.android.ugc.tiktok.pns.screen.interfaces.PnSDigitalWellbeingSDKService
    public final void LIZJ(boolean z) {
        this.LIZJ = z;
    }

    @Override // com.ss.android.ugc.tiktok.pns.screen.interfaces.PnSDigitalWellbeingSDKService
    public final void LIZLLL(boolean z) {
        if (z == this.LIZ) {
            return;
        }
        this.LIZ = z;
        if (z) {
            07Az.LIZ(new 0VPG());
        } else {
            07Az.LIZ(new 0VPG());
        }
    }

    @Override // com.ss.android.ugc.tiktok.pns.screen.interfaces.PnSDigitalWellbeingSDKService
    public final boolean LJ() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.tiktok.pns.screen.interfaces.PnSDigitalWellbeingSDKService
    public final boolean LJFF() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.tiktok.pns.screen.interfaces.PnSDigitalWellbeingSDKService
    public final boolean LJI() {
        if (this.LIZ) {
            return false;
        }
        return !this.LIZJ;
    }
}
