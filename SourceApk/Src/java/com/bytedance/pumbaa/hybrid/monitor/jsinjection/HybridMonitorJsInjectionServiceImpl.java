package com.bytedance.pumbaa.hybrid.monitor.jsinjection;

import X.C296706wf;
import X.C316506zr;
import com.bytedance.lynx.hybrid.webkit.WebViewHooker;
import com.bytedance.pumbaa.hybrid.monitor.api.IHybridJsInjectionMonitorService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class HybridMonitorJsInjectionServiceImpl implements IHybridJsInjectionMonitorService {
    public static volatile /* synthetic */ HybridMonitorJsInjectionServiceImpl LIZ;

    public static /* synthetic */ Object LIZLLL() {
        HybridMonitorJsInjectionServiceImpl hybridMonitorJsInjectionServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IHybridJsInjectionMonitorService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        HybridMonitorJsInjectionServiceImpl hybridMonitorJsInjectionServiceImpl2 = LIZ;
        if (hybridMonitorJsInjectionServiceImpl2 != null) {
            return hybridMonitorJsInjectionServiceImpl2;
        }
        synchronized (HybridMonitorJsInjectionServiceImpl.class) {
            hybridMonitorJsInjectionServiceImpl = LIZ;
            if (hybridMonitorJsInjectionServiceImpl == null) {
                hybridMonitorJsInjectionServiceImpl = new HybridMonitorJsInjectionServiceImpl();
                LIZ = hybridMonitorJsInjectionServiceImpl;
            }
        }
        return hybridMonitorJsInjectionServiceImpl;
    }

    public static /* synthetic */ HybridMonitorJsInjectionServiceImpl LJ() {
        HybridMonitorJsInjectionServiceImpl hybridMonitorJsInjectionServiceImpl;
        HybridMonitorJsInjectionServiceImpl hybridMonitorJsInjectionServiceImpl2 = LIZ;
        if (hybridMonitorJsInjectionServiceImpl2 != null) {
            return hybridMonitorJsInjectionServiceImpl2;
        }
        synchronized (HybridMonitorJsInjectionServiceImpl.class) {
            hybridMonitorJsInjectionServiceImpl = LIZ;
            if (hybridMonitorJsInjectionServiceImpl == null) {
                hybridMonitorJsInjectionServiceImpl = new HybridMonitorJsInjectionServiceImpl();
                LIZ = hybridMonitorJsInjectionServiceImpl;
            }
        }
        return hybridMonitorJsInjectionServiceImpl;
    }

    @Override // com.bytedance.pumbaa.hybrid.monitor.api.IHybridMonitorService
    public final void LIZ(C296706wf c296706wf) {
        C316506zr.LIZ = c296706wf;
        WebViewHooker.LIZLLL(new WebStatusClientExt());
    }

    @Override // com.bytedance.pumbaa.hybrid.monitor.api.IHybridMonitorService
    public final void LIZIZ(C296706wf c296706wf) {
        C316506zr.LIZ = c296706wf;
    }
}
