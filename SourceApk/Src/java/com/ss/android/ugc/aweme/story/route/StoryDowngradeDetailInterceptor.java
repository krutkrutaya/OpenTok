package com.ss.android.ugc.aweme.story.route;

import X.0304;
import X.03SI;
import X.04Vo;
import X.11vQ;
import X.C753602y4;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class StoryDowngradeDetailInterceptor implements IInterceptor {
    public final String[] LL = {"aweme/detail", "tuwen/detail", "aweme/detaillist", "detail", "user/video", "story/detail"};

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Intent extra;
        String stringExtra;
        String stringExtra2;
        if (04Vo.LIZIZ.LJJIJIL()) {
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

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
