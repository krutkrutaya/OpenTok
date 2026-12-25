package com.ss.android.ugc.feed.platform.panel.earphone;

import X.0qwv;
import X.C107360Cou;
import X.C107690CpR;
import X.C107770CpZ;
import X.C107800Cpc;
import X.C753602y4;
import X.InterfaceC107670CpP;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EarphonePlayerControl$addCallback$1 implements LifecycleEventObserver {
    public final /* synthetic */ InterfaceC107670CpP LL;
    public final /* synthetic */ EarphonePlayerControl LLJJIJI;

    public EarphonePlayerControl$addCallback$1(InterfaceC107670CpP interfaceC107670CpP, EarphonePlayerControl earphonePlayerControl) {
        this.LL = interfaceC107670CpP;
        this.LLJJIJI = earphonePlayerControl;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        0qwv r1;
        C107800Cpc c107800Cpc;
        if (event == Lifecycle.Event.ON_DESTROY) {
            String scenario = this.LL.getScenario();
            C107360Cou c107360CouLIZ = C107690CpR.LIZ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("scenario: ");
            sbLIZ.append(scenario);
            sbLIZ.append(", automatically removed earphone callback on destroy");
            c107360CouLIZ.LJIIJ(C753602y4.LIZIZ(sbLIZ));
            if (C107770CpZ.LIZ()) {
                Object objLJII = this.LLJJIJI.LJII();
                if (!(objLJII instanceof C107800Cpc) || (c107800Cpc = (C107800Cpc) objLJII) == null) {
                    return;
                }
                InterfaceC107670CpP interfaceC107670CpP = this.LL;
                ((Set) c107800Cpc.LIZIZ.getValue()).remove(interfaceC107670CpP);
                c107800Cpc.LIZ().remove(interfaceC107670CpP.getScenario());
                return;
            }
            Object objLJII2 = this.LLJJIJI.LJII();
            if (!(objLJII2 instanceof 0qwv) || (r1 = (0qwv) objLJII2) == null) {
                return;
            }
            InterfaceC107670CpP interfaceC107670CpP2 = this.LL;
            ((Set) r1.LIZIZ.getValue()).remove(interfaceC107670CpP2);
            r1.LIZJ().remove(interfaceC107670CpP2.getScenario());
        }
    }
}
