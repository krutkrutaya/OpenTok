package com.ss.android.ugc.aweme;

import X.00fM;
import X.010K;
import X.010Q;
import X.02LM;
import X.0BN9;
import X.0HiM;
import X.0JPA;
import X.0PbO;
import X.C323807dg;
import android.content.Context;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.contentlanguage.api.ContentLanguageGuideServiceImpl;
import com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageGuideService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class UgAllServiceImpl implements IUgAllService {
    @Override // com.ss.android.ugc.aweme.IUgAllService
    public final void LIZ(02LM r2, Fragment fragment, Aweme aweme) {
        ServiceManager.get();
        ((IContentLanguageGuideService) ContentLanguageGuideServiceImpl.LJII()).LJFF(r2, fragment, aweme);
    }

    @Override // com.ss.android.ugc.aweme.IUgAllService
    public final void LIZIZ() {
        C323807dg.LIZ.LIZIZ = false;
        ServiceManager.get();
        ((IContentLanguageGuideService) ContentLanguageGuideServiceImpl.LJII()).onFeedStop();
    }

    @Override // com.ss.android.ugc.aweme.IUgAllService
    public final void LIZJ(Context context) {
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0BN9(context));
    }

    @Override // com.ss.android.ugc.aweme.IUgAllService
    public final void LIZLLL(Context context, String str) {
        0PbO.LIZLLL = true;
        0HiM.LJII.getClass();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://webview/");
        smartRouteBuildRoute.withParam("url", str);
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.IUgAllService
    public final void LJ() {
        010Q.LIZIZ(new 0JPA(), 010Q.LJI, (010K) null);
    }

    @Override // com.ss.android.ugc.aweme.IUgAllService
    public final void LJFF(Context context, Fragment fragment) {
        ServiceManager.get();
        ((IContentLanguageGuideService) ContentLanguageGuideServiceImpl.LJII()).LIZLLL(context, fragment);
    }
}
