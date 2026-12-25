package X;

import com.ss.android.ugc.aweme.compliance.ComplianceDependServiceImpl;
import com.ss.android.ugc.aweme.compliance.api.services.depend.IComplianceDependService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.0Huj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C50820Huj {
    public static volatile IComplianceDependService LIZ;

    public static IComplianceDependService LIZ() {
        if (LIZ == null) {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IComplianceDependService.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = ComplianceDependServiceImpl.LIZ) == null) {
                synchronized (ComplianceDependServiceImpl.class) {
                    Object obj = ComplianceDependServiceImpl.LIZ;
                    serviceFromMap = obj;
                    if (obj == null) {
                        ComplianceDependServiceImpl complianceDependServiceImpl = new ComplianceDependServiceImpl();
                        ComplianceDependServiceImpl.LIZ = complianceDependServiceImpl;
                        serviceFromMap = complianceDependServiceImpl;
                    }
                }
            }
            LIZ = (IComplianceDependService) serviceFromMap;
        }
        return LIZ;
    }
}
