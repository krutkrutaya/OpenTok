package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.ui.UserProfileFragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ERj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20930ERj extends 0CQq {
    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        if (Intrinsics.LJI(02y4.LIZIZ(sbLIZ), "profile/viewer")) {
            return null;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, FollowStatusChangeMethod.PARAM_UID);
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "uid");
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "unique_id");
        String strLJIIJ = C0FHH.LJIIJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, uri);
        Intent intentLIZ = 0Ccs.LIZ.LIZ(activity, UserProfileFragment.class, (Bundle) null, (Integer) null);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "from_scene");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null) {
            intentLIZ.putExtra("from_scene", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
        }
        intentLIZ.putExtra("uid", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        intentLIZ.putExtra("sec_user_id", strLJIIJ);
        intentLIZ.putExtra("unique_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        C0FHH.LIZ(activity, intentLIZ);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = "external_link";
        }
        intentLIZ.putExtra("enter_from", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4);
        return intentLIZ;
    }

    public final String LIZLLL(Uri uri, boolean z) {
        return "others_homepage";
    }

    public final void LJFF(Activity activity, Uri uri, boolean z) {
        String stringExtra;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, uri.toString());
        smartRouteBuildRoute.withParam("from_notification", z);
        Integer numValueOf = Integer.valueOf(activity.getIntent().getIntExtra("is_from_push", 0));
        if (numValueOf.intValue() == 1) {
            String stringExtra2 = null;
            if (1 != 0) {
                numValueOf.intValue();
                smartRouteBuildRoute.withParam("is_from_push", 1);
                try {
                    stringExtra = activity.getIntent().getStringExtra("push_type");
                } catch (Exception unused) {
                    stringExtra = null;
                }
                smartRouteBuildRoute.withParam("push_type", stringExtra);
                try {
                    stringExtra2 = activity.getIntent().getStringExtra("push_id");
                } catch (Exception unused2) {
                }
                smartRouteBuildRoute.withParam("push_id", stringExtra2);
            }
        }
        smartRouteBuildRoute.open();
    }

    public final boolean LJII(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return Intrinsics.LJI(02y4.LIZIZ(sbLIZ), "user/profile") || Intrinsics.LJI(str, "profile");
    }
}
