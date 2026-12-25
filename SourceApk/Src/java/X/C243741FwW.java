package X;

import android.app.Activity;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import zu4.m;

/* renamed from: X.1FwW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243741FwW {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Activity activity, Function0 function0) {
        ICreativeSAAService iCreativeSAAService;
        if (m.LJIIIZ().LIZJ(31744, "tiktok_creative_editor_tab_draft_keep_host_fix_enable", true, true) && (iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpiForReal(ICreativeSAAService.class)) != null) {
            int taskId = activity.getTaskId();
            for (04Oa r0 : 03C4.LJII()) {
                Activity activityLIZIZ = r0.LIZIZ();
                if ((activityLIZIZ instanceof Activity) && activityLIZIZ != null && activityLIZIZ != activity && !activityLIZIZ.isFinishing() && !activityLIZIZ.isDestroyed() && activityLIZIZ.getTaskId() == taskId && iCreativeSAAService.isShootScene(activityLIZIZ)) {
                    function0.invoke();
                    return;
                }
            }
        }
        SmartRouter.buildRoute(activity, "aweme://openShoot?landing_tab=editor_tab&schema_tag=draft_box").open();
        0Mpj.LIZIZ(400L, new AwS524S0100000_34_I1(function0, (Function0<Unit>) 1104));
    }
}
