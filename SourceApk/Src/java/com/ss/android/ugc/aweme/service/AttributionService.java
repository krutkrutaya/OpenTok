package com.ss.android.ugc.aweme.service;

import X.03wg;
import X.04kL;
import X.04vQ;
import X.14EP;
import X.AbstractC251206pK;
import X.C1DZ7;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.UgCommonResponse;
import com.ss.android.ugc.aweme.UgCommonResponseExtra;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AttributionService implements IAttributionService {
    @Override // com.ss.android.ugc.aweme.service.IAttributionService
    public final AbstractC251206pK<UgCommonResponse> LIZ(14EP r12, boolean z) {
        if (r12 == null) {
            return AbstractC251206pK.LJIL(new UgCommonResponse(-1, new UgCommonResponseExtra("request canceled")));
        }
        C1DZ7 c1dz7 = (C1DZ7) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(C1DZ7.class);
        String str = r12.LIZJ;
        String str2 = r12.LIZIZ;
        String str3 = r12.LIZ;
        String str4 = r12.LJ;
        String str5 = r12.LIZLLL;
        String str6 = r12.LJFF;
        String str7 = r12.LJI;
        String str8 = r12.LJII;
        String strLIZJ = 04vQ.LIZJ();
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        return c1dz7.LIZ(str, str2, str3, str4, str5, str6, str7, str8, z ? 1 : 0, strLIZJ).LJJIJIL(03wg.LIZ());
    }
}
