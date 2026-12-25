package com.ss.android.ugc.aweme.commercialize.im;

import X.030C;
import X.03j7;
import X.03kl;
import X.04Ae;
import X.1RDk;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.route.BaseRoute;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class OpenChatExt extends BaseRoute implements 03kl {
    public static final OpenChatExt LL = new OpenChatExt();

    public static final boolean LIZIZ(String str) {
        if (str == null) {
            return false;
        }
        Uri uri = UriProtector.parse(str);
        if (w.LJIJJ("chatting", uri != null ? uri.getHost() : null, true)) {
            return w.LJIJJ("/message", uri != null ? uri.getPath() : null, true);
        }
        return false;
    }

    public static final void LIZJ(Context context, String str, String str2) {
        if (03j7.LJFF().isLogin()) {
            new 1RDk(context, str, str2).LIZIZ();
            return;
        }
        String str3 = ChatCheckLoginActivity._pnsPageId;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//main/im/check_login");
        smartRouteBuildRoute.withParam("extra_uid", str);
        smartRouteBuildRoute.withParam("extra_ext", str2);
        smartRouteBuildRoute.open();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [android.content.Context] */
    public final boolean LIZ(Activity activity, String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        Uri uri = UriProtector.parse(str);
        Activity activityLIZ = activity;
        if (activity == null) {
            activityLIZ = 030C.LIZ();
        }
        if (!w.LJIJJ("chatting", uri.getHost(), true) || !w.LJIJJ("/message", uri.getPath(), true)) {
            return false;
        }
        LIZJ(activityLIZ, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "uid"), UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "ext"));
        return true;
    }

    public final void open(Context context) {
        LIZ(context != null ? 04Ae.LIZ(context) : null, getUrl());
    }

    public final boolean open(String str) {
        return LIZ(null, str);
    }
}
