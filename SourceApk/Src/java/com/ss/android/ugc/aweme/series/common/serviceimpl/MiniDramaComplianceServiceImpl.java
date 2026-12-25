package com.ss.android.ugc.aweme.series.common.serviceimpl;

import X.03j7;
import X.14Ap;
import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.INUJAgeRangeService;
import com.ss.android.ugc.aweme.service.MiniDramaComplianceService;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MiniDramaComplianceServiceImpl implements MiniDramaComplianceService {
    @Override // com.ss.android.ugc.aweme.service.MiniDramaComplianceService
    public final String LIZ() {
        14Ap r0;
        String str;
        String strLJI;
        String strLIZ = ComplianceServiceProvider.LIZLLL().LIZ();
        if (03j7.LJFF().isLogin()) {
            return strLIZ;
        }
        IGuestModeService iGuestModeService = (IGuestModeService) PluggableExtentionKt.pluggableSpi$default(IGuestModeService.class, false, false, false, 14, (Object) null);
        if (iGuestModeService != null && (strLJI = iGuestModeService.LJI()) != null && (!c0.LJJJJJ(strLJI))) {
            return strLJI;
        }
        INUJAgeRangeService iNUJAgeRangeService = (INUJAgeRangeService) PluggableExtentionKt.pluggableSpi$default(INUJAgeRangeService.class, false, false, false, 14, (Object) null);
        return (iNUJAgeRangeService == null || (r0 = iNUJAgeRangeService.LIZLLL()) == null || (str = r0.LJFF) == null || !(c0.LJJJJJ(str) ^ true)) ? strLIZ : str;
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaComplianceService
    public final void LIZIZ() {
    }
}
