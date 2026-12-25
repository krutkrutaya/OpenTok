package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* renamed from: X.1J9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324691J9b {
    public static void LIZ(Context context, String str, String str2, String str3) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(04Ae.LIZ(context), "aweme://challenge/detail/");
        smartRouteBuildRoute.withParam("cid", str);
        smartRouteBuildRoute.withParam("enter_from", str2);
        smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_CHALLENGE_TYPE", 0);
        smartRouteBuildRoute.withParam("process_id", str3);
        smartRouteBuildRoute.open();
    }
}
