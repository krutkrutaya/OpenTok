package c0s;

import X.02yS;
import X.02zF;
import X.02zH;
import X.04P4;
import X.0xTe;
import X.C1Rj2;
import X.InterfaceC311941Rim;
import Y.ARunnableS89S0100000_40_I1;
import com.ss.android.ugc.aweme.services.IFoundationAVService;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import sra.a;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class u extends a implements InterfaceC311941Rim {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(23));

    public u() {
        LJ(AFwS232S0000000_40_I1.get$arr$(34));
    }

    @Override // X.InterfaceC311941Rim
    public final boolean LIZ() {
        return true;
    }

    @Override // X.InterfaceC311941Rim
    public final C1Rj2 LIZIZ() {
        int iLIZ = 0xTe.LIZ();
        return iLIZ != 1 ? iLIZ != 2 ? C1Rj2.P1 : C1Rj2.P3 : C1Rj2.P2;
    }

    @Override // X.InterfaceC311941Rim
    public final /* synthetic */ boolean LIZJ() {
        return false;
    }

    public final void LJIIIIZZ() {
        if (0xTe.LIZIZ()) {
            02yS.LIZLLL().submit(new ARunnableS89S0100000_40_I1(this, 21));
        } else {
            04P4.LIZ().LIZ(new IFoundationAVService.IFetchResourcesListener() { // from class: X.1Spn
                @Override // com.ss.android.ugc.aweme.services.IFoundationAVService.IFetchResourcesListener
                public final void onFailed(Exception exc) {
                    this.LIZ.LJIIJJI();
                }

                @Override // com.ss.android.ugc.aweme.services.IFoundationAVService.IFetchResourcesListener
                public final void onSuccess(String[] strArr) {
                    this.LIZ.LJIIJJI();
                }
            });
        }
    }
}
