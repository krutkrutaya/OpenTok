package X;

import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LXa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C87870LXa extends 02zD implements Function1<0BB4, Long> {
    public C87870LXa() {
        super(1);
    }

    public final Object invoke(Object obj) {
        05kN r0;
        ISplashAdService iSplashAdService = (ISplashAdService) ServiceManager.get().getService(ISplashAdService.class);
        return Long.valueOf((iSplashAdService == null || (r0 = iSplashAdService.LJJJI()) == null) ? 0L : r0.LIZLLL());
    }
}
