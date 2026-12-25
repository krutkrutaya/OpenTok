package com.bytedance.pumbaa.hybrid.governance.csp;

import X.AbstractC282206uK;
import X.C071B;
import X.C071H;
import X.C309806ym;
import X.EnumC306806yI;
import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityModifyResourceService;
import com.bytedance.pumbaa.hybrid.governance.api.IHybridCspGovService;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class HybridGovCSPServiceImpl extends AbstractC282206uK<C309806ym> implements IHybridCspGovService {
    public static volatile /* synthetic */ HybridGovCSPServiceImpl LIZ;

    public static /* synthetic */ HybridGovCSPServiceImpl LJFF() {
        HybridGovCSPServiceImpl hybridGovCSPServiceImpl;
        HybridGovCSPServiceImpl hybridGovCSPServiceImpl2 = LIZ;
        if (hybridGovCSPServiceImpl2 != null) {
            return hybridGovCSPServiceImpl2;
        }
        synchronized (HybridGovCSPServiceImpl.class) {
            hybridGovCSPServiceImpl = LIZ;
            if (hybridGovCSPServiceImpl == null) {
                hybridGovCSPServiceImpl = new HybridGovCSPServiceImpl();
                LIZ = hybridGovCSPServiceImpl;
            }
        }
        return hybridGovCSPServiceImpl;
    }

    @Override // com.bytedance.pumbaa.hybrid.governance.api.IHybridGovService
    public final EnumC306806yI LIZLLL() {
        return EnumC306806yI.CSP;
    }

    @Override // X.AbstractC282206uK
    public final void LJ(C309806ym c309806ym) {
        C309806ym c309806ym2 = c309806ym;
        if (c309806ym2 == null || c309806ym2.LIZ) {
            SparkSecurityServiceCenter sparkSecurityServiceCenter = SparkSecurityServiceCenter.INSTANCE;
            PnsOfflineResComplianceModel pnsOfflineResComplianceModel = C071B.LIZ;
            PnsOfflineResComplianceModel pnsOfflineResComplianceModel2 = (PnsOfflineResComplianceModel) C071H.LIZ(PnsOfflineResComplianceModel.class, "pns_offline_resource_compliance", pnsOfflineResComplianceModel);
            if (pnsOfflineResComplianceModel2 != null) {
                pnsOfflineResComplianceModel = pnsOfflineResComplianceModel2;
            }
            sparkSecurityServiceCenter.registerService(SparkSecurityModifyResourceService.class, new AddCspHeaderServiceImpl(pnsOfflineResComplianceModel));
        }
    }
}
