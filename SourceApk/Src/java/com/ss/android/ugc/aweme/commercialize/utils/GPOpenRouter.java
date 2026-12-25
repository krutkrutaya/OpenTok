package com.ss.android.ugc.aweme.commercialize.utils;

import X.1Qo0;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.route.IRouteAction;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class GPOpenRouter implements IRouteAction {
    public Object open(Context context, String str, Bundle bundle) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "package_name");
        return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null ? Boolean.FALSE : Boolean.valueOf(1Qo0.LJJJJJ(context, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter));
    }
}
