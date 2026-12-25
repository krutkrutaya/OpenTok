package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EQl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20690EQl extends 0CQq {
    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        ((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LJIIJ(uri, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, FollowStatusChangeMethod.PARAM_UID));
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//challenge/detail");
        smartRouteBuildRoute.withParam(FollowStatusChangeMethod.PARAM_UID, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, FollowStatusChangeMethod.PARAM_UID));
        smartRouteBuildRoute.withParam("enter_from", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from"));
        0C4R.LIZIZ.LIZ(uri, "challenge_detail", z);
        return smartRouteBuildRoute.buildIntent();
    }

    public final String LIZLLL(Uri uri, boolean z) {
        return "challenge_detail";
    }

    public final boolean LJII(String str, String str2) {
        return Intrinsics.LJI(str, "tag");
    }
}
