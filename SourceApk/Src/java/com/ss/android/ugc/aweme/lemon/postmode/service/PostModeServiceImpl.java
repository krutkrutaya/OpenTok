package com.ss.android.ugc.aweme.lemon.postmode.service;

import X.00fM;
import X.02LM;
import X.02zz;
import X.04Hp;
import X.0575;
import X.057X;
import X.057l;
import X.07UB;
import X.07UM;
import X.07rN;
import X.0AWZ;
import X.0AWc;
import X.0AWd;
import X.0WMR;
import X.0WMS;
import X.0mNw;
import X.0mNx;
import X.C05uX;
import X.C1N61;
import android.view.ContextThemeWrapper;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.lemon.postmode.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.lemon.postmode.ui.common.PhotoSharedViewModel;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PostModeServiceImpl implements IPostModeService {
    @Override // com.ss.android.ugc.aweme.lemon.postmode.service.IPostModeService
    public final void LIZ(02LM r18, VideoItemParams videoItemParams, PostModeDetailParams postModeDetailParams, String str, Fragment fragment) {
        07UB r7;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(00fM.M3(r18), C05uX.LIZLLL(r18));
        04Hp.LIZJ(contextThemeWrapper, 2131563477);
        04Hp.LIZJ(contextThemeWrapper, 2131563484);
        04Hp.LIZJ(contextThemeWrapper, 2131563481);
        04Hp.LIZJ(contextThemeWrapper, 2131563479);
        04Hp.LIZJ(contextThemeWrapper, 2131563474);
        07rN.LIZ("lemon8_photomode_enter", false).start();
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactoryLJIJJ = SAFHelper.LJIJJ(fragment, r18);
        if (hasDefaultViewModelProviderFactoryLJIJJ != null) {
            r7 = new 07UB(02zz.LIZ(PhotoSharedViewModel.class), new 0WMR(str), new 057l(), 057X.LJIIIZ(hasDefaultViewModelProviderFactoryLJIJJ), 07UM.LIZ(hasDefaultViewModelProviderFactoryLJIJJ instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactoryLJIJJ : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        } else {
            r7 = new 07UB(02zz.LIZ(PhotoSharedViewModel.class), new 0WMS(str), new 057l(), 057X.LJIIIZ(r18), 07UM.LIZ(r18), new 0575(), new 0AWZ(r18), new 0AWc(r18), new 0AWd(r18));
        }
        PhotoSharedViewModel photoSharedViewModel = (PhotoSharedViewModel) r7.LIZ();
        photoSharedViewModel.LLJJIJI = videoItemParams.getAweme();
        photoSharedViewModel.LL = videoItemParams;
        photoSharedViewModel.LLJJIJIIJIL = postModeDetailParams;
        C1N61 c1n61 = new C1N61();
        c1n61.LIZ = System.currentTimeMillis();
        c1n61.LIZ();
        photoSharedViewModel.LLJJIJIL = c1n61;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r18, "aweme://lemon_post_detail");
        smartRouteBuildRoute.withParam("photo_shared_vm_unique_key", str);
        smartRouteBuildRoute.withBundleAnimation(postModeDetailParams.animationBundle);
        smartRouteBuildRoute.withCallback(new 0mNw(postModeDetailParams));
        smartRouteBuildRoute.open(12345, new 0mNx(r18, r7));
    }

    @Override // com.ss.android.ugc.aweme.lemon.postmode.service.IPostModeService
    public final boolean showEngagementCount() {
        return ComplianceServiceProvider.LJIIL().showEngagementCount();
    }
}
