package com.ss.android.ugc.aweme.compliance.consent;

import X.02zF;
import X.02zH;
import X.030C;
import X.C099406Ee;
import X.C099606Eg;
import X.C099906Ej;
import X.C101306Ex;
import X.C101506Ez;
import X.C103206Fq;
import X.C104006Fy;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentSDKConfigService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pns.consent.api.IPNSConsentHandler;
import com.ss.android.ugc.aweme.pns.consent.collector.api.IPNSConsentCollectorService;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PNSConsentSDKConfigServiceImpl implements IPNSConsentSDKConfigService {
    public final 02zH LIZ;
    public final 02zH LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public PNSConsentSDKConfigServiceImpl() {
        02zH r1 = 02zF.LIZJ(new C099406Ee());
        this.LIZ = r1;
        this.LIZIZ = 02zF.LIZJ(new C099606Eg());
        Object value = r1.getValue();
        String strValueOf = String.valueOf(030C.LJIIIZ);
        C103206Fq c103206Fq = new C103206Fq(strValueOf);
        c103206Fq.LIZ = false;
        c103206Fq.LIZIZ = true;
        c103206Fq.LIZJ = "CONSENT_SDK_KEVA";
        c103206Fq.LIZLLL = ((Boolean) C104006Fy.LIZ.getValue()).booleanValue();
        if (C099906Ej.LIZIZ) {
            value.getClass();
        } else {
            synchronized (value) {
                C099906Ej.LIZJ = new C101306Ex(strValueOf, c103206Fq.LIZJ, c103206Fq.LIZ, c103206Fq.LIZIZ, c103206Fq.LIZLLL);
                C099906Ej.LIZIZ = true;
            }
            ((C101506Ez) C099906Ej.LJIIIZ.getValue()).LIZLLL("init_sdk", null);
        }
        Set services = ServiceManager.get().getServices(IPNSConsentHandler.class);
        if (!services.isEmpty()) {
            for (Object obj : services) {
                this.LIZ.getValue().getClass();
                CopyOnWriteArrayList<IPNSConsentHandler> copyOnWriteArrayList = C099906Ej.LIZLLL;
                if (!copyOnWriteArrayList.contains(obj)) {
                    copyOnWriteArrayList.add(obj);
                }
            }
        }
        IPNSConsentCollectorService iPNSConsentCollectorService = (IPNSConsentCollectorService) this.LIZIZ.getValue();
        if (iPNSConsentCollectorService != null) {
            iPNSConsentCollectorService.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentSDKConfigService
    public final IPNSConsentCollectorService LIZ() {
        return (IPNSConsentCollectorService) this.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentSDKConfigService
    public final C099906Ej LIZIZ() {
        return (C099906Ej) this.LIZ.getValue();
    }
}
