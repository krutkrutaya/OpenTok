package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.commercialize.shoppingtask.ui.ShoppingTaskActivity;

/* renamed from: X.0xyW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C272840xyW {
    public static void LIZ(Context context, 0tu7 r5) {
        Intent intentPutExtra = new Intent(context, (Class<?>) ShoppingTaskActivity.class).putExtra("shopping_task_schema", r5.LIZIZ).putExtra("shopping_task_global_props", r5.LIZ);
        if (04Ae.LIZ(context) == null) {
            intentPutExtra.addFlags(268435456);
        }
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intentPutExtra, "Context_startActivity_1");
        018d.LIZ(intentPutExtra, context);
        03Ir.LJJIZ(context, intentPutExtra, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMq2n3gCeJH8IqgbHdmi0bUAndkaO39kxNZY7p/6C1kEmNJ4zkf6HFCc8NTByseTUIAG0WGsBxUoSthveiOHJKqDsmSMhxPG8gGgKBZanDIl5EcQVhHHpu3imBV4+69QS+QGSFvYVPnxNzueNM0YLx2oLg7bhKgsuuNsuCDBxNTAALGsMNEqt+5LFg52PEVx0g8Ev6Ttdw2UNL4amOCfYFcASWdjNStWcCP47bqqg7z5rvES91II3dvXs1NYOIeR0sRFiM48Xf/ljGm2oxFRkV8a/RpYPP5yETuGfXMCoBdb+mxaNwot4Xg2/EAKV4T7z4", (String[]) null));
    }
}
