package com.ss.android.ugc.aweme.im.saas.host.impl.feature.ecommerce;

import X.030D;
import X.030F;
import X.1Bdo;
import X.1Be1;
import X.1TRp;
import X.1e4s;
import com.ss.android.ugc.aweme.ecommerce.ug.common.service.IEcUgCommonService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.ecommerce.EcommerceFeature;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EcommerceFeatureImpl implements EcommerceFeature {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.ecommerce.EcommerceFeature
    public final void LIZ(String str, String str2, String str3, 1Be1 r12, boolean z) {
        Integer numValueOf;
        if (1TRp.LIZ().enable == 1) {
            1e4s.LIZ.getClass();
            try {
                numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 1, "ec_search_pdp_inbox_diversion_precise_enable", true));
                030D.constructor-impl(numValueOf);
            } catch (Throwable th) {
                numValueOf = new 030F(th);
                030D.constructor-impl(numValueOf);
            }
            if (030D.isFailure-impl(numValueOf)) {
                numValueOf = 1;
            }
            if (numValueOf.intValue() == 1) {
                IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, null);
                if (iEcomSearchService == null) {
                    r12.invoke();
                    return;
                } else {
                    iEcomSearchService.LIZ(str, str2, str3, r12, z);
                    return;
                }
            }
        }
        r12.invoke();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.ecommerce.EcommerceFeature
    public final boolean LIZIZ(String str, String str2, String str3, 1Be1 r11, boolean z) {
        IEcUgCommonService iEcUgCommonService = (IEcUgCommonService) PluggableExtentionKt.pluggableSpiForReal(IEcUgCommonService.class);
        if (iEcUgCommonService != null) {
            return iEcUgCommonService.LIZ(new 1Bdo(str3, str, str2, z ? "group_chat" : "single_chat", r11));
        }
        return false;
    }
}
