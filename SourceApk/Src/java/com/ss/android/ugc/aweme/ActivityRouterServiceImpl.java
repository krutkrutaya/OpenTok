package com.ss.android.ugc.aweme;

import X.1Qcf;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ActivityRouterServiceImpl implements IActivityRouterService {
    public static volatile /* synthetic */ ActivityRouterServiceImpl LIZ;

    public static /* synthetic */ Object LIZJ() {
        ActivityRouterServiceImpl activityRouterServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IActivityRouterService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        ActivityRouterServiceImpl activityRouterServiceImpl2 = LIZ;
        if (activityRouterServiceImpl2 != null) {
            return activityRouterServiceImpl2;
        }
        synchronized (ActivityRouterServiceImpl.class) {
            activityRouterServiceImpl = LIZ;
            if (activityRouterServiceImpl == null) {
                activityRouterServiceImpl = new ActivityRouterServiceImpl();
                LIZ = activityRouterServiceImpl;
            }
        }
        return activityRouterServiceImpl;
    }

    public static /* synthetic */ ActivityRouterServiceImpl LIZLLL() {
        ActivityRouterServiceImpl activityRouterServiceImpl;
        ActivityRouterServiceImpl activityRouterServiceImpl2 = LIZ;
        if (activityRouterServiceImpl2 != null) {
            return activityRouterServiceImpl2;
        }
        synchronized (ActivityRouterServiceImpl.class) {
            activityRouterServiceImpl = LIZ;
            if (activityRouterServiceImpl == null) {
                activityRouterServiceImpl = new ActivityRouterServiceImpl();
                LIZ = activityRouterServiceImpl;
            }
        }
        return activityRouterServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.IActivityRouterService
    public final Intent LIZ(Context context, Uri uri) {
        return 1Qcf.LJFF(context, uri);
    }

    @Override // com.ss.android.ugc.aweme.IActivityRouterService
    public final void LIZIZ(Activity activity, Uri uri) {
        IToolsBusinessService iToolsBusinessService = (IToolsBusinessService) PluggableExtentionKt.pluggableSpi$default(IToolsBusinessService.class, false, false, false, 14, null);
        if (iToolsBusinessService != null) {
            iToolsBusinessService.parserUriToTarget(activity, uri);
        }
    }
}
