package com.bytedance.pumbaa.hybrid.governance.api;

import X.03BU;
import X.C297206wk;
import X.InterfaceC3207071h;
import com.bytedance.pumbaa.hybrid.governance.csp.HybridGovCSPServiceImpl;
import com.bytedance.pumbaa.hybrid.governance.jsb.HybridGovJSBServiceImpl;
import com.bytedance.pumbaa.hybrid.governance.jsi.HybridGovJSIServiceImpl;
import com.bytedance.pumbaa.hybrid.governance.jsinjection.HybridGovJSInjectionServiceImpl;
import com.bytedance.pumbaa.hybrid.governance.navigation.HybridGovNavigationServiceImpl;
import com.bytedance.pumbaa.hybrid.governance.network.HybridGovNetworkServiceImpl;
import com.bytedance.pumbaa.hybrid.governance.router.HybridGovRouterServiceImpl;
import com.bytedance.pumbaa.hybrid.governance.spark.HybridGovSparkServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class HybridGovernanceServiceDefaultImpl implements IHybridGovernanceService {
    public static volatile /* synthetic */ Object spi$inst$com_bytedance_pumbaa_hybrid_governance_api_IHybridGovernanceService;
    public C297206wk config;

    /* JADX WARN: Multi-variable type inference failed */
    private final List<IHybridGovService<?>> getGovServices() {
        IHybridGovService[] iHybridGovServiceArr = new IHybridGovService[8];
        ServiceManager.get();
        HybridGovCSPServiceImpl hybridGovCSPServiceImpl = HybridGovCSPServiceImpl.LIZ;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IHybridCspGovService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = HybridGovCSPServiceImpl.LIZ) == null) {
            synchronized (HybridGovCSPServiceImpl.class) {
                Object obj = HybridGovCSPServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    HybridGovCSPServiceImpl hybridGovCSPServiceImpl2 = new HybridGovCSPServiceImpl();
                    HybridGovCSPServiceImpl.LIZ = hybridGovCSPServiceImpl2;
                    serviceFromMap = hybridGovCSPServiceImpl2;
                }
            }
        }
        iHybridGovServiceArr[0] = serviceFromMap;
        ServiceManager.get();
        iHybridGovServiceArr[1] = HybridGovJSInjectionServiceImpl.LJFF();
        ServiceManager.get();
        iHybridGovServiceArr[2] = HybridGovJSIServiceImpl.LJFF();
        ServiceManager.get();
        iHybridGovServiceArr[3] = HybridGovJSBServiceImpl.LJFF();
        ServiceManager.get();
        iHybridGovServiceArr[4] = HybridGovRouterServiceImpl.LJFF();
        ServiceManager.get();
        iHybridGovServiceArr[5] = HybridGovNavigationServiceImpl.LJFF();
        ServiceManager.get();
        iHybridGovServiceArr[6] = HybridGovNetworkServiceImpl.LJFF();
        ServiceManager.get();
        iHybridGovServiceArr[7] = HybridGovSparkServiceImpl.LJFF();
        return 03BU.LJJIFFI(iHybridGovServiceArr);
    }

    public static synchronized /* synthetic */ Object spi$create$com_bytedance_pumbaa_hybrid_governance_api_IHybridGovernanceService() {
        Object hybridGovernanceServiceDefaultImpl;
        hybridGovernanceServiceDefaultImpl = spi$inst$com_bytedance_pumbaa_hybrid_governance_api_IHybridGovernanceService;
        if (hybridGovernanceServiceDefaultImpl == null) {
            hybridGovernanceServiceDefaultImpl = new HybridGovernanceServiceDefaultImpl();
            spi$inst$com_bytedance_pumbaa_hybrid_governance_api_IHybridGovernanceService = hybridGovernanceServiceDefaultImpl;
        }
        return hybridGovernanceServiceDefaultImpl;
    }

    public static /* synthetic */ Object spi$get$com_bytedance_pumbaa_hybrid_governance_api_IHybridGovernanceService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IHybridGovernanceService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_bytedance_pumbaa_hybrid_governance_api_IHybridGovernanceService();
    }

    public static /* synthetic */ Object spi$instance$com_bytedance_pumbaa_hybrid_governance_api_IHybridGovernanceService() {
        Object obj = spi$inst$com_bytedance_pumbaa_hybrid_governance_api_IHybridGovernanceService;
        return obj != null ? obj : spi$create$com_bytedance_pumbaa_hybrid_governance_api_IHybridGovernanceService();
    }

    @Override // com.bytedance.pumbaa.hybrid.governance.api.IHybridGovernanceService
    public void addAction(InterfaceC3207071h interfaceC3207071h) {
        Iterator<T> it = getGovServices().iterator();
        while (it.hasNext()) {
            IHybridGovService iHybridGovService = (IHybridGovService) it.next();
            if (iHybridGovService.LIZLLL() == interfaceC3207071h.LIZLLL().LIZIZ) {
                iHybridGovService.addAction(interfaceC3207071h);
                return;
            }
        }
    }

    public final C297206wk getConfig$com_bytedance_pumbaa_hybrid_governance_api() {
        return this.config;
    }

    @Override // com.bytedance.pumbaa.hybrid.governance.api.IHybridGovernanceService
    public void init(C297206wk c297206wk) {
        this.config = c297206wk;
        ServiceManager.get();
        HybridGovCSPServiceImpl hybridGovCSPServiceImpl = HybridGovCSPServiceImpl.LIZ;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IHybridCspGovService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = HybridGovCSPServiceImpl.LIZ) == null) {
            synchronized (HybridGovCSPServiceImpl.class) {
                Object obj = HybridGovCSPServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    HybridGovCSPServiceImpl hybridGovCSPServiceImpl2 = new HybridGovCSPServiceImpl();
                    HybridGovCSPServiceImpl.LIZ = hybridGovCSPServiceImpl2;
                    serviceFromMap = hybridGovCSPServiceImpl2;
                }
            }
        }
        ((IHybridGovService) serviceFromMap).LIZ(c297206wk.LJFF);
        ServiceManager.get();
        ((IHybridGovService) HybridGovJSInjectionServiceImpl.LJFF()).LIZ(c297206wk.LJ);
        ServiceManager.get();
        ((IHybridGovService) HybridGovJSIServiceImpl.LJFF()).LIZ(c297206wk.LIZLLL);
        ServiceManager.get();
        ((IHybridGovService) HybridGovJSBServiceImpl.LJFF()).LIZ(c297206wk.LIZJ);
        ServiceManager.get();
        ((IHybridGovService) HybridGovRouterServiceImpl.LJFF()).LIZ(c297206wk.LIZ);
        ServiceManager.get();
        ((IHybridGovService) HybridGovNavigationServiceImpl.LJFF()).LIZ(c297206wk.LIZIZ);
        ServiceManager.get();
        ((IHybridGovService) HybridGovNetworkServiceImpl.LJFF()).LIZ(c297206wk.LJI);
        ServiceManager.get();
        ((IHybridGovService) HybridGovSparkServiceImpl.LJFF()).LIZ(c297206wk.LJII);
    }

    public void removeAction(InterfaceC3207071h interfaceC3207071h) {
        Iterator<T> it = getGovServices().iterator();
        while (it.hasNext()) {
            IHybridGovService iHybridGovService = (IHybridGovService) it.next();
            if (iHybridGovService.LIZLLL() == interfaceC3207071h.LIZLLL().LIZIZ) {
                iHybridGovService.LIZJ(interfaceC3207071h);
                return;
            }
        }
    }

    public final void setConfig$com_bytedance_pumbaa_hybrid_governance_api(C297206wk c297206wk) {
        this.config = c297206wk;
    }

    public void updateConfig(C297206wk c297206wk) {
        this.config = c297206wk;
        ServiceManager.get();
        HybridGovCSPServiceImpl hybridGovCSPServiceImpl = HybridGovCSPServiceImpl.LIZ;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IHybridCspGovService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = HybridGovCSPServiceImpl.LIZ) == null) {
            synchronized (HybridGovCSPServiceImpl.class) {
                Object obj = HybridGovCSPServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    HybridGovCSPServiceImpl hybridGovCSPServiceImpl2 = new HybridGovCSPServiceImpl();
                    HybridGovCSPServiceImpl.LIZ = hybridGovCSPServiceImpl2;
                    serviceFromMap = hybridGovCSPServiceImpl2;
                }
            }
        }
        ((IHybridGovService) serviceFromMap).LIZIZ(c297206wk.LJFF);
        ServiceManager.get();
        ((IHybridGovService) HybridGovJSInjectionServiceImpl.LJFF()).LIZIZ(c297206wk.LJ);
        ServiceManager.get();
        ((IHybridGovService) HybridGovJSIServiceImpl.LJFF()).LIZIZ(c297206wk.LIZLLL);
        ServiceManager.get();
        ((IHybridGovService) HybridGovJSBServiceImpl.LJFF()).LIZIZ(c297206wk.LIZJ);
        ServiceManager.get();
        ((IHybridGovService) HybridGovRouterServiceImpl.LJFF()).LIZIZ(c297206wk.LIZ);
        ServiceManager.get();
        ((IHybridGovService) HybridGovNavigationServiceImpl.LJFF()).LIZIZ(c297206wk.LIZIZ);
        ServiceManager.get();
        ((IHybridGovService) HybridGovNetworkServiceImpl.LJFF()).LIZIZ(c297206wk.LJI);
        ServiceManager.get();
        ((IHybridGovService) HybridGovSparkServiceImpl.LJFF()).LIZIZ(c297206wk.LJII);
    }
}
