package com.ss.android.ugc.aweme.feed.api;

import X.02LM;
import X.047M;
import X.05sB;
import X.063X;
import X.063x;
import X.063z;
import X.06kK;
import X.0ZbR;
import X.0eR5;
import X.0eR6;
import X.1SVj;
import X.C09f6;
import X.C153404mh;
import X.C65730ArH;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.experiment.NUJAutoRefreshConfigExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.RecommendFeedFragmentPanel;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class FeedModuleServiceImpl extends FeedModuleServiceCommonImpl {
    @Override // com.ss.android.ugc.aweme.feed.api.FeedModuleServiceCommonImpl
    public final void attachActivityToGlobalAcViewModel(02LM r1) {
    }

    @Override // com.ss.android.ugc.aweme.feed.api.FeedModuleServiceCommonImpl, com.ss.android.ugc.aweme.feed.api.IFeedModuleService
    public final boolean autoRefreshInNUJ() {
        return NUJAutoRefreshConfigExp.isEnable();
    }

    @Override // com.ss.android.ugc.aweme.feed.api.FeedModuleServiceCommonImpl
    public final 05sB createData(Context context) {
        return new 05sB(context, "For You", m.LJIIIZ().LIZJ(31744, "for_you_new_translations", true, false) ? context.getResources().getString(2131854944) : context.getResources().getString(2131837130));
    }

    @Override // com.ss.android.ugc.aweme.feed.api.FeedModuleServiceCommonImpl, com.ss.android.ugc.aweme.feed.api.IFeedModuleService
    public final void getInsertAwemeInfoAsync(String str, String str2, boolean z) {
        06kK r4 = 0ZbR.LIZ(str);
        String str3 = !z ? str2 : null;
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("ugdp_id", str3, r1);
        r2.LJI("aweme_id", str, r1);
        047M.LJIIZILJ("aweme_detail_pre_fetch", r2.LIZ);
        if (z) {
            C153404mh.LIZIZ(GScope.LL, new 0eR6(r4, str, str2), 0eR6.class, "ug_short_long_async_insert_feed_aweme");
            return;
        }
        GScope gScope = GScope.LL;
        C153404mh.LIZIZ(gScope, new 0eR5(r4, str, str2), 0eR5.class, "ug_async_insert_feed_aweme");
        if (((IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class)).LJJLIIIJJI()) {
            C153404mh.LIZIZ(gScope, new C65730ArH(0L, true, str, str2), C65730ArH.class, "ug_deeplink_insert_feed_swipe_up_key");
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.api.FeedModuleServiceCommonImpl, com.ss.android.ugc.aweme.feed.api.IFeedModuleService
    public final void initLegoInflate() {
    }

    @Override // com.ss.android.ugc.aweme.feed.api.FeedModuleServiceCommonImpl
    public final void initPosterSRProcessorOnHotStart() {
    }

    @Override // com.ss.android.ugc.aweme.feed.api.FeedModuleServiceCommonImpl, com.ss.android.ugc.aweme.feed.api.IFeedModuleService
    public final void mobNuFeedRequest(String str, boolean z, List<? extends Aweme> list) {
        if (z) {
            1SVj.LIZIZ(str);
        } else {
            1SVj.LIZ(str, list);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.api.FeedModuleServiceCommonImpl
    public final void posterSRProcessorOnDestroy() {
    }

    @Override // com.ss.android.ugc.aweme.feed.api.FeedModuleServiceCommonImpl, com.ss.android.ugc.aweme.feed.api.IFeedModuleService
    public final void refreshComment(Fragment fragment) {
        if (fragment instanceof FeedRecommendFragment) {
            RecommendFeedFragmentPanel recommendFeedFragmentPanel = ((FeedRecommendFragment) fragment).LLJJJJJIL;
            recommendFeedFragmentPanel.LLLLLZIL(recommendFeedFragmentPanel.LLLJ(), null, "tab_recommend", false);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.api.FeedModuleServiceCommonImpl, com.ss.android.ugc.aweme.feed.api.IFeedModuleService
    public final int useInsertAwemeOperatorPosition() {
        int i = C09f6.LJ;
        C09f6.LJ = -1;
        return i;
    }
}
