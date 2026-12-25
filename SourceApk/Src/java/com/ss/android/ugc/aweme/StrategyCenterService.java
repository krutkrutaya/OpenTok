package com.ss.android.ugc.aweme;

import X.02y4;
import X.0AyC;
import X.0OQV;
import X.0OpT;
import X.0QMV;
import X.C02zF;
import X.C02zH;
import X.C08RV;
import X.C08VB;
import X.C15DG;
import X.C15I0;
import X.C15I2;
import X.C1715314eI;
import X.C1715614eL;
import X.C1884315Dg;
import X.C1885315Dq;
import X.C498908Or;
import X.C512008Ts;
import X.InterfaceC1715214eH;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.INewUserJourneyAppDiffService;
import com.ss.android.ugc.aweme.journey.IStrategyCenterService;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class StrategyCenterService implements IStrategyCenterService {
    public boolean LIZ;
    public final C02zH LIZIZ = C02zF.LIZJ(new C512008Ts());

    public static 0OQV LJIIJJI() {
        return 0OpT.LIZ(0OQV.class);
    }

    @Override // com.ss.android.ugc.aweme.journey.IStrategyCenterService
    public final boolean LIZ() {
        return C15DG.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.journey.IStrategyCenterService
    public final boolean LIZIZ() {
        return C1715314eI.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.journey.IStrategyCenterService
    public final boolean LIZJ() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.journey.IStrategyCenterService
    public final C15I2 LIZLLL() {
        return C15I0.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.journey.IStrategyCenterService
    public final boolean LJ() {
        return ((C08RV) this.LIZIZ.getValue()).LIZ("is_enable", false);
    }

    @Override // com.ss.android.ugc.aweme.journey.IStrategyCenterService
    public final boolean LJFF() {
        return !Intrinsics.LJI(LJIIJJI().LIZJ("page_style", "online"), "intro_android_swipe_up_tux_lottie.json");
    }

    @Override // com.ss.android.ugc.aweme.journey.IStrategyCenterService
    public final boolean LJI() {
        INewUserJourneyAppDiffService iNewUserJourneyAppDiffService = (INewUserJourneyAppDiffService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyAppDiffService.class, false, false, false, 14, (Object) null);
        if (iNewUserJourneyAppDiffService != null) {
            iNewUserJourneyAppDiffService.LIZ();
        }
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        Intrinsics.LJI("US", iAccountService != null ? iAccountService.getStoreRegionUpperCase() : null);
        return LJIIJJI().LIZIZ().length() == 0 || Intrinsics.LJI(LJIIJJI().LIZIZ(), "run");
    }

    @Override // com.ss.android.ugc.aweme.journey.IStrategyCenterService
    public final boolean LJII() {
        InterfaceC1715214eH interfaceC1715214eH;
        C1885315Dq c1885315DqLIZ = 0AyC.LIZ();
        return (c1885315DqLIZ == null || (interfaceC1715214eH = (InterfaceC1715214eH) c1885315DqLIZ.LIZIZ(InterfaceC1715214eH.class)) == null || !interfaceC1715214eH.LIZ()) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.journey.IStrategyCenterService
    public final boolean LJIIIIZZ() {
        return 0QMV.LIZ() || C1715614eL.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.journey.IStrategyCenterService
    public final Set<String> LJIIIZ() {
        return (Set) ((C08VB) this.LIZIZ.getValue()).LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.journey.IStrategyCenterService
    public final boolean LJIIJ() {
        boolean zLJI = Intrinsics.LJI(new C1884315Dg().LIZIZ(), "run");
        if (zLJI) {
            this.LIZ = true;
        }
        return zLJI;
    }

    @Override // com.ss.android.ugc.aweme.journey.IStrategyCenterService
    public final String jt() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pageStyle: ");
        sbLIZ.append(LJIIJJI().LIZJ("page_style", "online"));
        C498908Or.LIZ("StrategyCenterService", 02y4.LIZIZ(sbLIZ));
        return Intrinsics.LJI(LJIIJJI().LIZJ("page_style", "online"), "revamp") ? "tt_swipe_up_tux_lottie.json" : "intro_android_swipe_up_tux_lottie.json";
    }
}
