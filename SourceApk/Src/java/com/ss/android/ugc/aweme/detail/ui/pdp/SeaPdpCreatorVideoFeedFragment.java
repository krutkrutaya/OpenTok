package com.ss.android.ugc.aweme.detail.ui.pdp;

import X.04TG;
import X.06OO;
import X.06xE;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.ui.DetailPageFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeaPdpCreatorVideoFeedFragment extends DetailPageFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiEpPS46JGs5IGHELIOSEjLDViGioyGCE8Cj02KTEjOxk6LCAjDyo2LAM+KCg+LSs4";

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        06xE.LJI(3, this);
    }

    @04TG
    public final void onScrollToProfileEvent(06OO r5) {
        Aweme awemeLIZLLL;
        DetailFragmentPanel detailFragmentPanel = ((DetailPageFragment) this).LL;
        if (detailFragmentPanel == null || (awemeLIZLLL = detailFragmentPanel.LIZLLL()) == null) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "aweme://user/profile/");
        smartRouteBuildRoute.withParam("uid", AwemeExtKt.getAuthorUid(awemeLIZLLL));
        smartRouteBuildRoute.withParam("sec_userid", AwemeExtKt.getSecAuthorUid(awemeLIZLLL));
        smartRouteBuildRoute.withParam("enter_from", ((DetailPageFragment) this).LLJJIJIIJIL.getFrom());
        smartRouteBuildRoute.withParam("extra_from_pre_page", (String) ((DetailPageFragment) this).LLJJIJIIJIL.getLogExtra().get("previous_page"));
        smartRouteBuildRoute.withParam("enter_method", r5.LIZJ);
        smartRouteBuildRoute.withParam(r5.LIZIZ);
        smartRouteBuildRoute.open();
    }
}
