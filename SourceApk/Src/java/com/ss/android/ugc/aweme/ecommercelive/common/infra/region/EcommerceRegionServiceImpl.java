package com.ss.android.ugc.aweme.ecommercelive.common.infra.region;

import X.042B;
import X.0SGS;
import X.C99360Iso;
import X.EnumC86850IWt;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.service.IECommerceRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EcommerceRegionServiceImpl implements IEcommerceRegionService {
    @Override // com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService
    public final boolean LIZ(Boolean bool) {
        IECommerceRegionService iECommerceRegionService = (IECommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IECommerceRegionService.class, false, false, false, 14, (Object) null);
        return (iECommerceRegionService == null || !iECommerceRegionService.LJ()) ? C99360Iso.LIZ().seaRegions.contains(042B.LIZ().toLowerCase(Locale.getDefault())) : Intrinsics.LJI(iECommerceRegionService.LIZLLL(bool), EnumC86850IWt.SEA.getValue());
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService
    public final boolean LIZIZ() {
        return C99360Iso.LIZ().f8switch;
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService
    public final String LIZJ() {
        return 042B.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService
    public final boolean isUS() {
        IECommerceRegionService iECommerceRegionService = (IECommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IECommerceRegionService.class, false, false, false, 14, (Object) null);
        return (iECommerceRegionService == null || !iECommerceRegionService.LJ()) ? C99360Iso.LIZ().usRegions.contains(042B.LIZ().toLowerCase(Locale.getDefault())) : Intrinsics.LJI(iECommerceRegionService.LIZLLL(Boolean.TRUE), EnumC86850IWt.US.getValue());
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService
    public final 0SGS region() {
        IECommerceRegionService iECommerceRegionService = (IECommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IECommerceRegionService.class, false, false, false, 14, (Object) null);
        if (iECommerceRegionService == null || !iECommerceRegionService.isEnable()) {
            return isUS() ? 0SGS.US : 0SGS.SEA;
        }
        if (!isUS() && LIZ(Boolean.TRUE)) {
            return 0SGS.SEA;
        }
        return 0SGS.US;
    }
}
