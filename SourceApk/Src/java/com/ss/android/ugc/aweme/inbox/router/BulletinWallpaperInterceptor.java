package com.ss.android.ugc.aweme.inbox.router;

import X.030D;
import X.030F;
import X.04Ae;
import X.0DXi;
import X.11vQ;
import X.C00H0;
import X.C02LM;
import X.C128000fM;
import X.C286621HjU;
import android.R;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BulletinWallpaperInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        String string;
        return (!0DXi.LIZLLL() || routeIntent == null || (uri = routeIntent.getUri()) == null || (string = uri.toString()) == null || !c0.LJJIJIIJI(string, "//inbox/bulletin_board/wallpaper", false)) ? false : true;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5;
        Uri uri2;
        if (context == null) {
            return false;
        }
        C286621HjU c286621HjU = BulletinWallpaperFragment.LLLLLLJ;
        String string = (routeIntent == null || (uri2 = routeIntent.getUri()) == null) ? null : uri2.toString();
        String str = "";
        if (string == null) {
            string = "";
        }
        c286621HjU.getClass();
        if (0DXi.LIZLLL()) {
            try {
                uri = UriProtector.parse(string);
                030D.constructor-impl(uri);
            } catch (Throwable th) {
                uri = new 030F(th);
                030D.constructor-impl(uri);
            }
            if (030D.isFailure-impl(uri)) {
                uri = null;
            }
            Uri uri3 = uri;
            if (uri3 == null || (((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri3, "bulletin_board_id")) == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() <= 0) && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri3, "channel_id")) == null)) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
            }
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() != 0) {
                if (uri3 == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri3, "enter_from")) == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
                }
                if (uri3 == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri3, "enter_method")) == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = "";
                }
                if (uri3 == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri3, "template_type")) == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = "";
                }
                if (uri3 != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri3, "unique_key")) != null) {
                    str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5;
                }
                C02LM c02lmLIZIZ = 04Ae.LIZIZ(context);
                if (c02lmLIZIZ != null && !c02lmLIZIZ.isFinishing() && !c02lmLIZIZ.isDestroyed()) {
                    BaseFragment bulletinWallpaperFragment = new BulletinWallpaperFragment();
                    Bundle bundle = new Bundle();
                    C128000fM.LJJIL("bulletin_board_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, bundle);
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() == 0) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "bulletin_board_detail_page";
                    }
                    C128000fM.LJJIL("enter_from", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, bundle);
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3.length() == 0) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = "detail_page_entrance";
                    }
                    C128000fM.LJJIL("enter_method", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, bundle);
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4.length() > 0) {
                        C128000fM.LJJIL("template_type", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4, bundle);
                    }
                    if (str.length() > 0) {
                        C128000fM.LJJIL("unique_key", str, bundle);
                    }
                    bulletinWallpaperFragment.setArguments(bundle);
                    C00H0 c00h0LJIIJ = c02lmLIZIZ.getSupportFragmentManager().LJIIJ();
                    c00h0LJIIJ.LIZJ(R.id.content, bulletinWallpaperFragment, "BulletinWallpaperFragment");
                    c00h0LJIIJ.LJIIIIZZ("BulletinWallpaperFragment");
                    c00h0LJIIJ.LJIIJJI();
                    return true;
                }
                SmartRouter.buildRoute(context, string).open();
            }
        }
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
