package com.ss.android.ugc.aweme.story.route;

import X.0304;
import X.03SI;
import X.089S;
import X.11vQ;
import X.C753602y4;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class StoryDetailInterceptor implements IInterceptor {
    public static final List<String> LLJJIJI = 0304.LJIIJJI(new String[]{"aweme://story/detail/:id", "aweme://aweme/detail/:id", "aweme://aweme/detaillist/:id", "aweme://tuwen/detail/:id"});
    public final String[] LL = {"aweme/detail", "tuwen/detail", "aweme/detaillist", "detail", "user/video", "story/detail"};

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Intent extra;
        String stringExtra;
        String stringExtra2;
        if (!089S.LIZ()) {
            return false;
        }
        String stringExtra3 = null;
        Uri uri = routeIntent != null ? routeIntent.getUri() : null;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(uri != null ? uri.getHost() : null);
        sbLIZ.append(uri != null ? uri.getPath() : null);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        if (w.LJJIIZ(strLIZIZ, "story/detail", false)) {
            return true;
        }
        for (String str : this.LL) {
            if (w.LJJIIZ(strLIZIZ, str, false)) {
                if (routeIntent == null || (extra = routeIntent.getExtra()) == null) {
                    return false;
                }
                if (extra.getBooleanExtra("is_from_story_client_share", false)) {
                    return true;
                }
                if (extra == null) {
                    return false;
                }
                try {
                    stringExtra = extra.getStringExtra("refer");
                } catch (Exception unused) {
                    stringExtra = null;
                    if (extra == null) {
                        return false;
                    }
                }
                boolean z = extra.getIntExtra("video_type", -1) == 0 && 03SI.LJJJJJL(stringExtra, 0304.LJIIJJI(new String[]{"personal_homepage", "others_homepage"}));
                if (extra != null) {
                    try {
                        stringExtra2 = extra.getStringExtra("id");
                    } catch (Exception unused2) {
                    }
                    try {
                        stringExtra3 = extra.getStringExtra("userid");
                    } catch (Exception unused3) {
                    }
                } else {
                    stringExtra2 = null;
                    if (extra != null) {
                        stringExtra3 = extra.getStringExtra("userid");
                    }
                }
                return z && Intrinsics.LJI(stringExtra2, stringExtra3);
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:147:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02f0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x016e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r32, com.bytedance.router.RouteIntent r33) {
        /*
            Method dump skipped, instructions count: 777
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.route.StoryDetailInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
