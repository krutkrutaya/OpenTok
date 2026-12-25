package com.ss.android.ugc.aweme.ecommerce.dependency.compliance;

import X.C422309uT;
import X.C67490Au7;
import X.EnumC67520AuA;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.ITpcConsentDependencyService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TpcConsentDependencyService implements ITpcConsentDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_ITpcConsentDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_ITpcConsentDependencyService() {
        Object tpcConsentDependencyService;
        tpcConsentDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_ITpcConsentDependencyService;
        if (tpcConsentDependencyService == null) {
            tpcConsentDependencyService = new TpcConsentDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_ITpcConsentDependencyService = tpcConsentDependencyService;
        }
        return tpcConsentDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_ITpcConsentDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ITpcConsentDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_ITpcConsentDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_ITpcConsentDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_ITpcConsentDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_ITpcConsentDependencyService();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.ITpcConsentDependencyService
    public EnumC67520AuA getRegion() {
        int i = C67490Au7.LIZ[ComplianceServiceProvider.LJIILL().LJIILIIL().ordinal()];
        if (i == 1) {
            return EnumC67520AuA.US;
        }
        if (i == 2) {
            return EnumC67520AuA.EU;
        }
        if (i == 3) {
            return EnumC67520AuA.KR;
        }
        if (i == 4) {
            return EnumC67520AuA.ROW;
        }
        if (i == 5) {
            return EnumC67520AuA.UNKNOWN;
        }
        throw new C422309uT();
    }

    public void initService() {
    }
}
