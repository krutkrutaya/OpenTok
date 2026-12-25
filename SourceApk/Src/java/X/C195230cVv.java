package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage;
import com.ss.android.ugc.aweme.shortvideo.cut.VECutVideoActivity;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cVv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195230cVv {
    public static Bundle LIZ(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public static void LIZIZ(Activity activity, Intent intent, boolean z, boolean z2) {
        if (z2) {
            ((ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class)).preloadLayoutFiles(activity, LIZ(intent));
            1Wi4.LJIJ(activity, LIZ(intent));
            return;
        }
        if (z) {
            intent.putExtra("extra_request_code", 8);
            ((ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class)).preloadLayoutFiles(activity, LIZ(intent));
            1Wi4.LJIJ(activity, LIZ(intent));
            return;
        }
        Bundle bundleLIZ = LIZ(intent);
        if (Intrinsics.LJI(bundleLIZ != null ? bundleLIZ.getString("shoot_way", "") : null, "story")) {
            C043604Ob.LIZ().LJIIIZ(activity, intent, false);
            return;
        }
        ((ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class)).preloadLayoutFiles(activity, LIZ(intent));
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || creativeToolsPluginService.LIZLLL(activity, "cut2EditScene", true)) {
            1Wi4.LJIIZILJ(activity, LIZ(intent));
        }
    }

    public static void LIZJ(Context context, int i, Intent intent) {
        Activity activityLIZ = C007504Ae.LIZ(context);
        if (activityLIZ != null) {
            context = activityLIZ;
        }
        intent.setClass(context, VECutVideoActivity.class);
        if (intent.getLongExtra("extra_start_enter_cut_page", -1L) == -1) {
            intent.putExtra("extra_start_enter_cut_page", System.currentTimeMillis());
        }
        if (i == -1 || !(context instanceof Activity)) {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhn9fRx7o4Ku/s4aGo5rzq0qNQsELeeCnl0cT5WoHj43fDlkxK8tltge8n9MJuVik8hNwhVNlJ9pEaIcvO9NctelnANinpqsPOFgqBVWKt4R1RWTeljVWQvDV0ZM2p+DM0nKHCU66Kgs4pT1YY5UJ6CHDgEfbKobsVaboYARMpZ5fQ/mlPJWyWYScKgq6AwPAhPP0QYyBKDoElcmmk2js2AXRjCXYJQ1319wq7oJ8bZmAZREDpxj2O9DHWGXlE1HSATM226ZAoga6IjHqFkwP6q/bsXei/kJq39LRLapd6hg==", (String[]) null));
        } else {
            Activity activity = (Activity) context;
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
            018d.LIZ(intent, activity);
            03Ir.LJIILJJIL(i, activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhn9fRx7o4Ku/s4aGo5rzq0qNQsELeeCnl0cT5WoHj43fDlkxK8tltge8n9MJuVik8hNwhVNlJ9pEaIcvO9NctelnANinpqsPOFgqBVWKt4R1RWTeljVWQvDV0ZM2p+DM0nKHCU66Kgs4pT1YY5UJ6CHDgEfbKobsVaboYARMpZ5fQ/mlPJWyWYScKgq6AwPAhPP0QYyBKDoElcmmk2js2AXRjCXYJQ1319wre552s4pae5SZ0hRUDqWUgfTnIUeSv46QzAqEhRWqaNAyTIbGiwEWyYgHuVy2tsHRldcKhlugGcKxa8oY=", (String[]) null));
        }
    }
}
