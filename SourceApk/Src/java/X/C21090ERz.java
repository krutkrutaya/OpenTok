package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0ERz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C21090ERz extends 0CQq {
    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        if (Intrinsics.LJI(str, "song")) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//music/detail");
            smartRouteBuildRoute.withParam(FollowStatusChangeMethod.PARAM_UID, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "trackId"));
            Intent intentBuildIntent = smartRouteBuildRoute.buildIntent();
            0C4R.LIZIZ.LIZ(uri, "music_detail", z);
            return intentBuildIntent;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "group");
        boolean z2 = false;
        if (!TextUtils.isEmpty(str2) && w.LJJIIZ(str2, "/detail/", false)) {
            z2 = true;
        }
        String str4 = null;
        if (!Intrinsics.LJI("0", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) && !z2) {
            return null;
        }
        Intent intentBuildIntent2 = SmartRouter.buildRoute(activity, "//music/detail").buildIntent();
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, FollowStatusChangeMethod.PARAM_UID);
        if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = uri.getLastPathSegment();
        }
        if (!Intrinsics.LJI("detail", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) && !Intrinsics.LJI("0", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
            str4 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "source_aid");
        if (intentBuildIntent2 != null) {
            intentBuildIntent2.putExtra(FollowStatusChangeMethod.PARAM_UID, str4);
            intentBuildIntent2.putExtra("from_token", str3);
            intentBuildIntent2.putExtra("partnerName", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "partnerName"));
            intentBuildIntent2.putExtra("partnerMusicId", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "partnerMusicId"));
            intentBuildIntent2.putExtra("extra_music_from", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from"));
        }
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null && intentBuildIntent2 != null) {
            intentBuildIntent2.putExtra("aweme_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
        }
        0C4R.LIZIZ.LIZ(uri, "music_detail", z);
        return intentBuildIntent2;
    }

    public final String LIZLLL(Uri uri, boolean z) {
        return "music_detail";
    }

    public final boolean LJII(String str, String str2) {
        return Intrinsics.LJI(str, "music") || Intrinsics.LJI(str, "song");
    }
}
