package com.ss.android.ugc.aweme.compliance.business.policynotice.routeaction;

import X.02zz;
import X.03C4;
import X.04Oa;
import X.06DR;
import X.0BeG;
import X.0Ozf;
import X.0Qrt;
import X.0Qru;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.share.improve.pkg.LinkDefaultSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NativeShareRouteAction implements IRouteAction {
    public final Object open(Context context, String str, Bundle bundle) {
        Uri uri = UriProtector.parse(str);
        04Oa r0 = 03C4.LIZIZ();
        Activity activityLIZ = 0BeG.LIZ(r0 != null ? r0.LIZIZ() : null);
        if (activityLIZ == null) {
            return Boolean.FALSE;
        }
        0Qru r2 = new 0Qru();
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        ((0Qrt) r2).LJFF = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "title");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
        }
        ((0Qrt) r2).LIZLLL = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "desc");
        ((0Qrt) r2).LJ = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 : "";
        ((0Qrt) r2).LIZ = "web";
        06DR.LIZ.LJJIJ(new LinkDefaultSharePackage(r2), activityLIZ, new 0Ozf("NativeShareRouteAction", 02zz.LIZ(SharePackage.class)));
        return Boolean.TRUE;
    }
}
