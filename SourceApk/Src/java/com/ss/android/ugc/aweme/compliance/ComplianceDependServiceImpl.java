package com.ss.android.ugc.aweme.compliance;

import X.0A0g;
import com.ss.android.ugc.aweme.compliance.api.services.depend.IComplianceDependService;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ComplianceDependServiceImpl implements IComplianceDependService {
    public static volatile /* synthetic */ ComplianceDependServiceImpl LIZ;

    public static /* synthetic */ ComplianceDependServiceImpl LIZIZ() {
        ComplianceDependServiceImpl complianceDependServiceImpl;
        ComplianceDependServiceImpl complianceDependServiceImpl2 = LIZ;
        if (complianceDependServiceImpl2 != null) {
            return complianceDependServiceImpl2;
        }
        synchronized (ComplianceDependServiceImpl.class) {
            complianceDependServiceImpl = LIZ;
            if (complianceDependServiceImpl == null) {
                complianceDependServiceImpl = new ComplianceDependServiceImpl();
                LIZ = complianceDependServiceImpl;
            }
        }
        return complianceDependServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.depend.IComplianceDependService
    public final boolean LIZ() {
        return 0A0g.LIZ;
    }
}
