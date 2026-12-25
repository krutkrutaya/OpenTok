package com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model;

import X.06Kn;
import X.0AIu;
import X.0PTn;
import X.1BbD;
import X.1Bbg;
import X.1Bbh;
import X.1Bbi;
import X.1MrM;
import X.1fdr;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SearchRelatedSuggestionVM extends AssemViewModel<0PTn> {
    public Aweme LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public String LL = "";
    public String LLJJIJI = "";
    public final IAccountUserService LLJJJ = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL();
    public final 0AIu LLJJJIL = new 0AIu(this, new 1Bbh(this));

    public final void Ka3(View view, Context context) {
        Aweme aweme = this.LLJJIJIIJIL;
        if (aweme == null) {
            return;
        }
        setState(new 1fdr());
        1BbD r0 = 1BbD.LIZ;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        boolean z = this.LLJJIJIL;
        r0.getClass();
        1MrM r2 = new 1MrM(context);
        r2.LIZ(new String[]{context.getResources().getString(2131851132), context.getResources().getString(2131851134), context.getResources().getString(2131851131), context.getResources().getString(2131851133)}, new 1Bbi(aweme, str, str2, z, view, this));
        r2.LIZ.LIZ.LJIILIIL = new 1Bbg(aweme, str, str2, z, this);
        1BbD.LIZIZ(str, str2, aweme, z);
        r2.LIZIZ();
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZLLL(-1L, "comment_related_search", true);
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJI("cancel", this.LL, "LONG_PRESS");
    }

    public final 06Kn defaultState() {
        return new 0PTn(false, false, false);
    }
}
