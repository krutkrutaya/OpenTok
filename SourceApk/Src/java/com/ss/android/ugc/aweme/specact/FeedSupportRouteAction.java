package com.ss.android.ugc.aweme.specact;

import X.02LM;
import X.07Du;
import X.0TAF;
import X.12YR;
import X.AbstractC104350m0w;
import X.C030D;
import X.C030F;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.router.OpenResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.route.IRouteAction;
import com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.specact.FeedSupportRouteAction;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class FeedSupportRouteAction implements IRouteAction {
    public static final boolean open$showSupport(Uri uri) {
        02LM r1;
        02LM r12 = 07Du.LIZ();
        if (!(r12 instanceof 02LM) || (r1 = r12) == null) {
            return false;
        }
        ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, (Object) null);
        if (iTouchPointModuleService != null) {
            iTouchPointModuleService.LJJI();
        }
        PopupManager.LJIJI(new 12YR(r1, uri), new 0TAF("ug_feed_support_popup_trigger"));
        return true;
    }

    /* renamed from: open, reason: merged with bridge method [inline-methods] */
    public Boolean m155open(Context context, String str, Bundle bundle) {
        Object c030f;
        if (context != null) {
            if (!(str == null || c0.LJJJJJ(str))) {
                try {
                    c030f = UriProtector.parse(str);
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                final Uri uri = (Uri) (C030D.m7isFailureimpl(c030f) ? null : c030f);
                if (uri == null) {
                    return Boolean.FALSE;
                }
                OpenResultCallback openResultCallback = new OpenResultCallback() { // from class: X.13JW
                    public final void onActionResult(Object obj) {
                    }

                    public final /* synthetic */ void onEmpty() {
                        C85960lSd.LIZ(this);
                    }

                    public final void onFail(String str2, String str3) {
                    }

                    public final void onIntercept(String str2) {
                    }

                    public final void onMatched(String str2) {
                    }

                    public final void onMissed(String str2) {
                    }

                    public final /* synthetic */ void onOpen(Intent intent) {
                        C85960lSd.LIZIZ(this, intent);
                    }

                    public final void onSuccess(Intent intent) {
                        FeedSupportRouteAction.open$showSupport(uri);
                    }
                };
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, AbstractC104350m0w.MAIN_ROUTE);
                smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "HOME");
                smartRouteBuildRoute.addFlags(67108864);
                smartRouteBuildRoute.addFlags(536870912);
                smartRouteBuildRoute.withCallback(openResultCallback);
                smartRouteBuildRoute.open();
                return Boolean.TRUE;
            }
        }
        return null;
    }
}
