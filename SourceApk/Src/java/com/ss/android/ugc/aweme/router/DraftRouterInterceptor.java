package com.ss.android.ugc.aweme.router;

import X.030C;
import X.03Iq;
import X.03Ir;
import X.04Ae;
import X.11vQ;
import X.C2771018d;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DraftRouterInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        return Intrinsics.LJI((routeIntent == null || (uri = routeIntent.getUri()) == null) ? null : uri.getHost(), "draft_box");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Class draftBoxActivity = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).classnameService().getDraftBoxActivity();
        if (draftBoxActivity == null) {
            return false;
        }
        Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
        if (activityLIZ != null) {
            Intent intent = new Intent(activityLIZ, (Class<?>) draftBoxActivity);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activityLIZ, intent, "Context_startActivity_1");
            C2771018d.LIZ(intent, activityLIZ);
            03Ir.LJIILIIL(activityLIZ, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPindovLznylsBopl3g+QAYTh2SlBAp8+ET2ro+7bIJ+i/zRY12AvcasPHV/SnxqzaK6tQuv8jL462YdVqFPIYC+O9JFdhTSgCn/pzDmbU1TbM9n3YRhBKtTNuZSTeGGRC7R1vndJUvL3zSpFV8am78Hi7O2/garcsysYJc8zU/T12GI/Otc3dchnRN7xTaF5vvsO2qu/VuqXwBMPxqAGWFwJzMMQeUaz8C0UEd43S/um2W/fGfF/myXiCuWhGiTpjjGRbbL5eDLl+Z7778Iod+bl/fzKQ==", (String[]) null));
            return true;
        }
        Context contextLIZ = context == null ? 030C.LIZ() : context;
        Intent intent2 = new Intent(context, (Class<?>) draftBoxActivity);
        intent2.addFlags(268435456);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(contextLIZ, intent2, "Context_startActivity_1");
        C2771018d.LIZ(intent2, contextLIZ);
        03Ir.LJJIZ(contextLIZ, intent2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPindovLznylsBopl3g+QAYTh2SlBAp8+ET2ro+7bIJ+i/zRY12AvcasPHV/SnxqzaK6tQuv8jL462YdVqFPIYC+O9JFdhTSgCn/pzDmbU1TbM9n3YRhBKtTNuZSTeGGRC7R1vndJUvL3zSpFV8am78Hi7O2/garcsysYJc8zU/T12GI/Otc3dchnRN7xTaF5vvsO2qu/VuqXwBMPxqAGWFwJzMMQeUaz8C0UEd43S3xhT6bcWeDy6P3IgkmsPEbvIqY/EKJr4/GqjaVm9phKMF1+hS8dS9xYw==", (String[]) null));
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
