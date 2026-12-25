package com.ss.android.ugc.aweme.commercialize.utils.crouter;

import X.04Ae;
import X.04u2;
import X.05hS;
import X.09De;
import X.0B50;
import X.1Qo0;
import X.1Qo2;
import X.1QoJ;
import X.C0Bp1;
import android.app.Activity;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.commercialize.scene.api.IAdSceneService;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.temporary.ICRouterTemporaryDelegate;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CRouterTemporaryDelegateImpl implements ICRouterTemporaryDelegate {
    public static volatile /* synthetic */ CRouterTemporaryDelegateImpl LIZ;

    public static /* synthetic */ CRouterTemporaryDelegateImpl LIZJ() {
        CRouterTemporaryDelegateImpl cRouterTemporaryDelegateImpl;
        CRouterTemporaryDelegateImpl cRouterTemporaryDelegateImpl2 = LIZ;
        if (cRouterTemporaryDelegateImpl2 != null) {
            return cRouterTemporaryDelegateImpl2;
        }
        synchronized (CRouterTemporaryDelegateImpl.class) {
            cRouterTemporaryDelegateImpl = LIZ;
            if (cRouterTemporaryDelegateImpl == null) {
                cRouterTemporaryDelegateImpl = new CRouterTemporaryDelegateImpl();
                LIZ = cRouterTemporaryDelegateImpl;
            }
        }
        return cRouterTemporaryDelegateImpl;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.temporary.ICRouterTemporaryDelegate
    public final boolean LIZ(Context context, Object obj, 0B50 r5) {
        Aweme aweme;
        if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null) {
            return false;
        }
        return 1Qo0.LJJJJI(2, context, r5, aweme, (String) null);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.temporary.ICRouterTemporaryDelegate
    public final boolean LIZIZ(Context context, Object obj, 0B50 r8) {
        Aweme aweme = obj instanceof Aweme ? (Aweme) obj : null;
        if (aweme == null || context == null) {
            return false;
        }
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            context = activityLIZ;
        }
        IAdSceneService iAdSceneService = (IAdSceneService) ServiceManager.get().getService(IAdSceneService.class);
        if (05hS.LLJILJILJ(aweme)) {
            if (!1QoJ.LIZ) {
                if (aweme.getAuthor() != null) {
                    if (05hS.LLJILLL(aweme)) {
                        if (iAdSceneService != null && iAdSceneService.LIZIZ() != null) {
                            04u2.LIZLLL(context, aweme, 2);
                        }
                        1QoJ.LIZ = true;
                    } else {
                        User author = aweme.getAuthor();
                        if (author != null && author.isLive()) {
                            C0Bp1.LIZIZ.LJI(context, aweme, null);
                        }
                    }
                }
            }
            return true;
        }
        ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LJIIIZ().isEnabled();
        if (!05hS.LLF(aweme)) {
            09De.LJJIJ(aweme);
        }
        return 1Qo2.LIZIZ(context, aweme, 2);
    }
}
