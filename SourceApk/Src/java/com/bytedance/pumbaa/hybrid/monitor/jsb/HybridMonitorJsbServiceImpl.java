package com.bytedance.pumbaa.hybrid.monitor.jsb;

import X.02yS;
import X.02zg;
import X.039U;
import X.039o;
import X.0qym;
import X.C294806wM;
import com.bytedance.pumbaa.hybrid.api.IHybridHookService;
import com.bytedance.pumbaa.hybrid.monitor.api.IHybridJsbMonitorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class HybridMonitorJsbServiceImpl implements IHybridJsbMonitorService {
    public static volatile /* synthetic */ HybridMonitorJsbServiceImpl LIZIZ;
    public 0qym LIZ;

    public static /* synthetic */ Object LIZLLL() {
        HybridMonitorJsbServiceImpl hybridMonitorJsbServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IHybridJsbMonitorService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        HybridMonitorJsbServiceImpl hybridMonitorJsbServiceImpl2 = LIZIZ;
        if (hybridMonitorJsbServiceImpl2 != null) {
            return hybridMonitorJsbServiceImpl2;
        }
        synchronized (HybridMonitorJsbServiceImpl.class) {
            hybridMonitorJsbServiceImpl = LIZIZ;
            if (hybridMonitorJsbServiceImpl == null) {
                hybridMonitorJsbServiceImpl = new HybridMonitorJsbServiceImpl();
                LIZIZ = hybridMonitorJsbServiceImpl;
            }
        }
        return hybridMonitorJsbServiceImpl;
    }

    public static /* synthetic */ HybridMonitorJsbServiceImpl LJ() {
        HybridMonitorJsbServiceImpl hybridMonitorJsbServiceImpl;
        HybridMonitorJsbServiceImpl hybridMonitorJsbServiceImpl2 = LIZIZ;
        if (hybridMonitorJsbServiceImpl2 != null) {
            return hybridMonitorJsbServiceImpl2;
        }
        synchronized (HybridMonitorJsbServiceImpl.class) {
            hybridMonitorJsbServiceImpl = LIZIZ;
            if (hybridMonitorJsbServiceImpl == null) {
                hybridMonitorJsbServiceImpl = new HybridMonitorJsbServiceImpl();
                LIZIZ = hybridMonitorJsbServiceImpl;
            }
        }
        return hybridMonitorJsbServiceImpl;
    }

    @Override // com.bytedance.pumbaa.hybrid.monitor.api.IHybridMonitorService
    public final void LIZ(C294806wM c294806wM) {
        IHybridHookService iHybridHookService;
        C294806wM c294806wM2 = c294806wM;
        if (!c294806wM2.LIZ || (iHybridHookService = (IHybridHookService) ServiceManager.get().getService(IHybridHookService.class)) == null) {
            return;
        }
        039U r1 = new 039U(02zg.FIXED);
        r1.LIZJ = 1;
        r1.LIZIZ = "hybrid_security_monitor_jsb";
        0qym r2 = new 0qym(c294806wM2, 02yS.LIZ(new 039o(r1)));
        iHybridHookService.LIZLLL(r2);
        this.LIZ = r2;
    }

    @Override // com.bytedance.pumbaa.hybrid.monitor.api.IHybridMonitorService
    public final void LIZIZ(C294806wM c294806wM) {
        C294806wM c294806wM2 = c294806wM;
        0qym r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZ = c294806wM2;
        }
    }
}
