package com.bytedance.pumbaa.hybrid.governance.network;

import X.0qKn;
import X.AbstractC282206uK;
import X.C310106yp;
import X.EnumC306806yI;
import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSBService;
import com.bytedance.pumbaa.hybrid.api.IHybridHookService;
import com.bytedance.pumbaa.hybrid.governance.api.IHybridNetworkGovService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class HybridGovNetworkServiceImpl extends AbstractC282206uK<C310106yp> implements IHybridNetworkGovService {
    public static volatile /* synthetic */ HybridGovNetworkServiceImpl LIZ;

    public static /* synthetic */ Object LJFF() {
        HybridGovNetworkServiceImpl hybridGovNetworkServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IHybridNetworkGovService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        HybridGovNetworkServiceImpl hybridGovNetworkServiceImpl2 = LIZ;
        if (hybridGovNetworkServiceImpl2 != null) {
            return hybridGovNetworkServiceImpl2;
        }
        synchronized (HybridGovNetworkServiceImpl.class) {
            hybridGovNetworkServiceImpl = LIZ;
            if (hybridGovNetworkServiceImpl == null) {
                hybridGovNetworkServiceImpl = new HybridGovNetworkServiceImpl();
                LIZ = hybridGovNetworkServiceImpl;
            }
        }
        return hybridGovNetworkServiceImpl;
    }

    public static /* synthetic */ HybridGovNetworkServiceImpl LJI() {
        HybridGovNetworkServiceImpl hybridGovNetworkServiceImpl;
        HybridGovNetworkServiceImpl hybridGovNetworkServiceImpl2 = LIZ;
        if (hybridGovNetworkServiceImpl2 != null) {
            return hybridGovNetworkServiceImpl2;
        }
        synchronized (HybridGovNetworkServiceImpl.class) {
            hybridGovNetworkServiceImpl = LIZ;
            if (hybridGovNetworkServiceImpl == null) {
                hybridGovNetworkServiceImpl = new HybridGovNetworkServiceImpl();
                LIZ = hybridGovNetworkServiceImpl;
            }
        }
        return hybridGovNetworkServiceImpl;
    }

    @Override // com.bytedance.pumbaa.hybrid.governance.api.IHybridGovService
    public final EnumC306806yI LIZLLL() {
        return EnumC306806yI.NETWORK;
    }

    @Override // X.AbstractC282206uK
    public final void LJ(C310106yp c310106yp) {
        C310106yp c310106yp2 = c310106yp;
        if (c310106yp2 == null || c310106yp2.LIZ) {
            IHybridHookService iHybridHookService = (IHybridHookService) ServiceManager.get().getService(IHybridHookService.class);
            if (iHybridHookService != null) {
                iHybridHookService.LIZLLL(new 0qKn());
            }
            SparkSecurityServiceCenter.INSTANCE.registerService(SparkSecurityJSBService.class, new JSBridgeNetColoringServiceImpl(c310106yp2));
        }
    }
}
