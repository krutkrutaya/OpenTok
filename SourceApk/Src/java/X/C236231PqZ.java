package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.pumbaa.utility.dfid.AutoDFIDManager;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.1PqZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C236231PqZ {
    public static void LIZ(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEEOp7pktI0KxwlZokJLO7v7PbuGwXY35ULj9g0S4H+TwaeufkFOLQpxKSL+iWq02dklNPfia6D9z7eFJpranRcua4/sekkcIy/orGJLx5RxR4Uqsuz8SsNZM+0DfxhUDdHeLabdypEH7tMIVNBytFCdec1Fje4wyAbrOhQeR/sMXPmUI/6PbHhDL+Zck7YnpDygv5MX8CVC80IeFrgR35kO3bm/l2L0Bxe+D+RrH9n3E7kBYEZytUc3dC7UOmILr+lg/rNyhpC1Y=", (String[]) null));
    }

    public static final boolean LIZIZ(Context context, String str) {
        boolean z = true;
        AutoDFIDManager.push(new 0Bde[]{new 0Bde(1207967489, new int[]{11098, 11097, 11094, 11093, 11092, 11091, 11090, 11089, 11088, 11087, 11086, 11085})});
        try {
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
            C05JF.LIZ().appendDataFlowId(intent, 1207967489);
            try {
                LIZ(context, intent);
            } catch (ActivityNotFoundException unused) {
                z = false;
            }
            return z;
        } finally {
            AutoDFIDManager.pop();
        }
    }
}
