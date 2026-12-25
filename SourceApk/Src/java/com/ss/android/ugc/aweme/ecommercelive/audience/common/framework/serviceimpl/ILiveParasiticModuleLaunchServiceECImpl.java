package com.ss.android.ugc.aweme.ecommercelive.audience.common.framework.serviceimpl;

import X.0Bll;
import X.0Bln;
import X.0rEL;
import X.C0J73;
import X.C0J78;
import X.C0J7A;
import X.C0J7F;
import X.C0J7N;
import X.C0J7R;
import X.C0J7W;
import X.C86710IWf;
import com.bytedance.pitaya.api.mutilinstance.HostSetupWatcher;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.clientai.EcLivePitayaMessageRegistry;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.ILiveParasiticModuleLaunchService;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ILiveParasiticModuleLaunchServiceECImpl implements ILiveParasiticModuleLaunchService {
    @Override // com.ss.android.ugc.aweme.live.ILiveParasiticModuleLaunchService
    public void launch() {
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null) {
            return;
        }
        iLiveOuterService.g6().registerSlot(new C0J73());
        Set<String> set = C86710IWf.LIZ;
        C86710IWf.LIZ("gate.composition.audience.slot.register", new C0J78(), true);
        C0J7A c0j7aV4 = iLiveOuterService.v4();
        if (c0j7aV4 != null) {
            c0j7aV4.LJ(1, (C0J7F) C0J7F.LIZ.getValue());
        }
        iLiveOuterService.i3().LIZ(C0J7N.ECOMMERCE, (C0J7R) C0J7R.LIZ.getValue());
        0Bln.LIZ(new 0Bll() { // from class: X.0J7U
            public final 1NHF LIZ(1Cqi r3) {
                if (Intrinsics.LJI(r3.LIZ, "live_pin_card")) {
                    return new 1Co2(r3);
                }
                return null;
            }

            public final List<String> LIZIZ() {
                return Collections.singletonList("live_pin_card");
            }
        });
        if (C0J7W.LIZJ) {
            0rEL r2 = new 0rEL();
            HostSetupWatcher hostSetupWatcher = HostSetupWatcher.INSTANCE;
            if (hostSetupWatcher.isHostSetup()) {
                r2.invoke();
            } else {
                hostSetupWatcher.registerHostSetupListener(new EcLivePitayaMessageRegistry.checkSdkReady.1(r2));
            }
        }
    }
}
