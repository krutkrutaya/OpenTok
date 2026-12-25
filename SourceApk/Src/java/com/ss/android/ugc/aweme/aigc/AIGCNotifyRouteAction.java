package com.ss.android.ugc.aweme.aigc;

import X.0AG4;
import X.0LWU;
import com.bytedance.router.route.IRouteAction;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AIGCNotifyRouteAction implements IRouteAction {
    public static void LIZ(String str, String str2, String str3) {
        NoticeService noticeServiceLIZ = 0LWU.LIZ();
        0AG4 r2 = new 0AG4();
        if (str == null) {
            str = "";
        }
        r2.LJ("business_type", str);
        if (str2 == null) {
            str2 = "";
        }
        r2.LJ("task_type", str2);
        r2.LJ("status", "failed");
        r2.LJ("msg", str3);
        noticeServiceLIZ.onEventV3("aikit_notice_route_dispatch", r2.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0089  */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.0aEU] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object open(android.content.Context r14, java.lang.String r15, android.os.Bundle r16) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 669
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.AIGCNotifyRouteAction.open(android.content.Context, java.lang.String, android.os.Bundle):java.lang.Object");
    }
}
