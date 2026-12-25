package X;

import com.bytedance.ies.ugc.aweme.commercialize.splash.SplashAdManagerPreloadTask;
import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.launcher.service.deeplink.IDeeplinkOptimizeAPI;

/* renamed from: X.1Pwb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239971Pwb {
    public static boolean LIZ() {
        ISplashAdService iSplashAdService;
        IDeeplinkOptimizeAPI iDeeplinkOptimizeAPI = (IDeeplinkOptimizeAPI) PluggableExtentionKt.pluggableSpi$default(IDeeplinkOptimizeAPI.class, false, false, false, 14, (Object) null);
        return iDeeplinkOptimizeAPI != null && iDeeplinkOptimizeAPI.LJIIIIZZ() && (iSplashAdService = (ISplashAdService) PluggableExtentionKt.pluggableSpi$default(ISplashAdService.class, false, false, false, 14, (Object) null)) != null && iSplashAdService.LJJ() && C443709xv.LIZ(new SplashAdManagerPreloadTask());
    }
}
