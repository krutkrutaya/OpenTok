package com.ss.android.ugc.aweme.router;

import X.11vQ;
import X.C753602y4;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RecordPermissionInterceptorNew implements IInterceptor {
    public final String LL = "openShoot";
    public final String LLJJIJI = "openRecord";

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        Uri uri2;
        StringBuilder sbLIZ = C753602y4.LIZ();
        String path = null;
        sbLIZ.append((routeIntent == null || (uri2 = routeIntent.getUri()) == null) ? null : uri2.getHost());
        if (routeIntent != null && (uri = routeIntent.getUri()) != null) {
            path = uri.getPath();
        }
        sbLIZ.append(path);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        return Intrinsics.LJI(strLIZIZ, this.LL) || Intrinsics.LJI(strLIZIZ, this.LLJJIJI);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r13, com.bytedance.router.RouteIntent r14) {
        /*
            r12 = this;
            if (r13 == 0) goto L9
            android.app.Activity r0 = X.04Ae.LIZ(r13)
            if (r0 == 0) goto L9
            r13 = r0
        L9:
            r1 = 1
            if (r14 == 0) goto Lb8
            android.net.Uri r2 = r14.getUri()
            if (r2 == 0) goto Lb8
            boolean r0 = X.0AgP.LIZ()
            r7 = 0
            if (r0 == 0) goto L3d
            java.lang.String r3 = r14.getOriginUrl()
            java.lang.String r0 = "shoot_way"
            java.lang.String r3 = X.0DQZ.LIZIZ(r3, r0)
            if (r3 != 0) goto L28
            java.lang.String r3 = "RecordPermissionInterceptorNew"
        L28:
            java.lang.Class<com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService> r6 = com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService.class
            r10 = 14
            r11 = 0
            r8 = r7
            r9 = r7
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService r0 = (com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService) r0
            if (r0 == 0) goto Ld7
            boolean r0 = r0.LIZLLL(r13, r3, r1)
            if (r0 != r1) goto Ld7
        L3d:
            boolean r0 = r13 instanceof android.app.Activity
            if (r0 == 0) goto Lb8
            java.lang.String r0 = "gd_label"
            java.lang.String r3 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)
            java.lang.String r0 = "live_encourage"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto Lbb
            java.lang.String r6 = "keva_repo_live_encourage_page"
            com.bytedance.keva.Keva r5 = com.bytedance.keva.Keva.getRepo(r6)
            java.lang.StringBuilder r3 = X.C753602y4.LIZ()
            java.lang.String r4 = "shown"
            r3.append(r4)
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r0 = r0.getCurUserId()
            r3.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r3)
            boolean r0 = r5.getBoolean(r0, r7)
            if (r0 != 0) goto Lbb
            com.ss.android.ugc.aweme.framework.services.ServiceManager r2 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r0 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            java.lang.Object r0 = r2.getService(r0)
            com.ss.android.ugc.aweme.live.ILiveOuterService r0 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r0
            if (r0 == 0) goto Lb9
            X.0Aeo r0 = r0.d5()
            if (r0 == 0) goto Lb9
            java.lang.String r0 = r0.LLIILZL()
        L8e:
            com.bytedance.router.SmartRoute r0 = com.bytedance.router.SmartRouter.buildRoute(r13, r0)
            r0.open()
            com.bytedance.keva.Keva r3 = com.bytedance.keva.Keva.getRepo(r6)
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()
            r2.append(r4)
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurUser()
            java.lang.String r0 = r0.getUid()
            r2.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r2)
            r3.storeBoolean(r0, r1)
        Lb8:
            return r1
        Lb9:
            r0 = 0
            goto L8e
        Lbb:
            int r0 = X.0xyo.LIZ(r13, r14)
            if (r0 == 0) goto Lc2
            return r1
        Lc2:
            java.lang.Class<com.ss.android.ugc.aweme.services.IBusinessPublishService> r6 = com.ss.android.ugc.aweme.services.IBusinessPublishService.class
            r10 = 14
            r11 = 0
            r8 = r7
            r9 = r7
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.services.IBusinessPublishService r0 = (com.ss.android.ugc.aweme.services.IBusinessPublishService) r0
            if (r0 == 0) goto Lb8
            android.app.Activity r13 = (android.app.Activity) r13
            r0.parserTo(r13, r2)
            return r1
        Ld7:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.router.RecordPermissionInterceptorNew.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
