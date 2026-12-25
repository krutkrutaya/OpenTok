package X;

import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import com.bytedance.ies.ugc.aweme.commercialize.splash.topview.TopViewPreloadJsonTask;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0Opz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C49590Opz {
    public static boolean LIZ() {
        TopViewPreloadJsonTask topViewPreloadJsonTaskLJJJ = ((ISplashAdService) ServiceManager.get().getService(ISplashAdService.class)).LJJJ();
        if (topViewPreloadJsonTaskLJJJ == null) {
            return false;
        }
        return topViewPreloadJsonTaskLJJJ.meetTrigger();
    }
}
