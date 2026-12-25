package com.ss.android.ugc.aweme.ecommerce.interceptor;

import X.08At;
import X.11vQ;
import X.C753602y4;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcomLaunchChatInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        if (routeIntent != null && routeIntent.getUri() != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            Uri uri = routeIntent.getUri();
            sbLIZ.append(uri != null ? uri.getAuthority() : null);
            Uri uri2 = routeIntent.getUri();
            sbLIZ.append(uri2 != null ? uri2.getPath() : null);
            if (Intrinsics.LJI("chat/launchchat", C753602y4.LIZIZ(sbLIZ))) {
                return true;
            }
        }
        return false;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        if (routeIntent == null || routeIntent.getUri() == null) {
            return false;
        }
        Uri uri = routeIntent.getUri();
        if (uri == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "uid")) == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
            return false;
        }
        IMUser iMUser = new IMUser();
        Uri uri2 = routeIntent.getUri();
        iMUser.setUid(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        iMUser.setNickName(uri2 != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "nickname") : null);
        iMUser.setSignature(uri2 != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "alias") : null);
        iMUser.setFake(true);
        EnterChatParams enterChatParams = new EnterChatParams(context, iMUser);
        Uri uri3 = routeIntent.getUri();
        if (uri3 == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri3, "enter_from")) == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
        }
        enterChatParams.setEnterFromForMob(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        enterChatParams.setKeepEnterFrom(true);
        String userId = enterChatParams.getUserId();
        if (userId != null && userId.length() > 0) {
            IMProxy.LIZ.getClass();
            08At.LIZ().getImChatService().LJJIFFI(enterChatParams, null);
        }
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
