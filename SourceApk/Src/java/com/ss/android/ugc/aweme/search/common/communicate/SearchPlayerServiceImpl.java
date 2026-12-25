package com.ss.android.ugc.aweme.search.common.communicate;

import X.03Pk;
import X.06gM;
import X.07Az;
import X.09Nb;
import X.0E7j;
import X.0ens;
import X.C107350Cot;
import X.C756002yS;
import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import com.ss.android.ugc.aweme.search.service.ISearchPlayerService;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchPlayerServiceImpl implements ISearchPlayerService {
    @Override // com.ss.android.ugc.aweme.search.service.ISearchPlayerService
    public final void LIZ(String str, String str2, String str3, String str4) {
        C107350Cot.LIZ().LIZ(str, str2, str3, str4);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchPlayerService
    public final void LIZIZ(Activity activity, String str, long j, String str2) {
        C756002yS.LIZLLL().execute(new 0E7j(activity, str, j, str2));
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchPlayerService
    public final void LIZJ(Aweme aweme, 03Pk r5, int i) {
        09Nb.LIZIZ().LIZ = r5;
        09Nb.LIZIZ().LJIIL = i;
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJIIIZ(aweme, "general_search");
        06gM r2 = new 06gM(96, ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJIIJJI(aweme, new 0ens()));
        r2.LIZLLL = "graphic_detail";
        r2.LJ = "graphic_detail";
        r2.LJII = 65280;
        r2.LJI = 0;
        r2.LJIIIIZZ = r5.getCurrentPosition();
        r2.LJIIIZ = true;
        r2.LJFF = r5.LJJIFFI();
        07Az.LIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchPlayerService
    public final void LIZLLL() {
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchPlayerService
    public final void LJ() {
    }
}
