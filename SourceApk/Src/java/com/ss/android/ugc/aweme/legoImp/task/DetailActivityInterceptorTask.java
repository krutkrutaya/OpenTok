package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0U7d;
import X.11vQ;
import android.content.Context;
import android.content.Intent;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.video.IPlayerManagerService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DetailActivityInterceptorTask implements 030A {

    public static final class DetailPageRouterInterceptor implements IInterceptor {
        /* JADX WARN: Removed duplicated region for block: B:8:0x000d A[PHI: r1
  0x000d: PHI (r1v4 java.lang.String) = (r1v0 java.lang.String), (r1v5 java.lang.String) binds: [B:7:0x000b, B:5:0x0008] A[DONT_GENERATE, DONT_INLINE]] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final boolean matchInterceptRules(com.bytedance.router.RouteIntent r4) {
            /*
                r3 = this;
                java.lang.String r2 = ""
                if (r4 == 0) goto La
                java.lang.String r1 = r4.getHost()
                if (r1 != 0) goto Ld
            La:
                r1 = r2
                if (r4 == 0) goto L14
            Ld:
                java.lang.String r0 = r4.getPath()
                if (r0 == 0) goto L14
                r2 = r0
            L14:
                java.lang.StringBuilder r0 = X.C753602y4.LIZ()
                r0.append(r1)
                r0.append(r2)
                java.lang.String r2 = X.C753602y4.LIZIZ(r0)
                r1 = 0
                java.lang.String r0 = "aweme/detail"
                boolean r1 = kotlin.text.w.LJJIIZ(r2, r0, r1)
                if (r1 == 0) goto L30
                java.lang.String r0 = "detail_page_loading"
                X.03Lr.LIZ(r0)
            L30:
                return r1
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.legoImp.task.DetailActivityInterceptorTask.DetailPageRouterInterceptor.matchInterceptRules(com.bytedance.router.RouteIntent):boolean");
        }

        public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
            IPlayerManagerService iPlayerManagerService;
            Intent extra;
            String stringExtra = null;
            if (routeIntent != null && (extra = routeIntent.getExtra()) != null) {
                try {
                    stringExtra = extra.getStringExtra("id");
                } catch (Exception unused) {
                }
            }
            Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(stringExtra);
            if (awemeLLLLLLLZIL == null || (iPlayerManagerService = (IPlayerManagerService) PluggableExtentionKt.pluggableSpi$default(IPlayerManagerService.class, false, false, false, 14, null)) == null) {
                return false;
            }
            iPlayerManagerService.LJJJJL(awemeLLLLLLLZIL);
            return false;
        }

        public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
            return 11vQ.LIZ(this, routeIntent);
        }
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "DetailActivityInterceptorTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (context != null && ((Boolean) 0U7d.LIZIZ.getValue()).booleanValue()) {
            SmartRouter.addInterceptor(new DetailPageRouterInterceptor());
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
