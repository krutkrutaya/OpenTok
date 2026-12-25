package com.ss.android.ugc.aweme.favorites.business.music;

import X.11vQ;
import X.C103970CjR;
import android.content.Context;
import android.content.Intent;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MusicDetailFromFavoriteInterceptor implements IInterceptor {
    public static final int $stable = 0;
    public static final C103970CjR Companion = new Object() { // from class: X.0CjR
    };

    public static String INVOKEVIRTUAL_com_ss_android_ugc_aweme_favorites_business_music_MusicDetailFromFavoriteInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public boolean matchInterceptRules(RouteIntent routeIntent) {
        String url;
        if (!m.LJIIIZ().LIZJ(31744, "favorite_music_detail_interceptor_setting", true, true) || routeIntent == null || (url = routeIntent.getUrl()) == null) {
            return false;
        }
        Intent extra = routeIntent.getExtra();
        String strINVOKEVIRTUAL_com_ss_android_ugc_aweme_favorites_business_music_MusicDetailFromFavoriteInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = extra != null ? INVOKEVIRTUAL_com_ss_android_ugc_aweme_favorites_business_music_MusicDetailFromFavoriteInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(extra, "extra_music_from") : null;
        Intent extra2 = routeIntent.getExtra();
        String strINVOKEVIRTUAL_com_ss_android_ugc_aweme_favorites_business_music_MusicDetailFromFavoriteInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2 = extra2 != null ? INVOKEVIRTUAL_com_ss_android_ugc_aweme_favorites_business_music_MusicDetailFromFavoriteInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(extra2, "aweme_id") : null;
        if (Intrinsics.LJI("personal_homepage", strINVOKEVIRTUAL_com_ss_android_ugc_aweme_favorites_business_music_MusicDetailFromFavoriteInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra) && strINVOKEVIRTUAL_com_ss_android_ugc_aweme_favorites_business_music_MusicDetailFromFavoriteInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2 == null) {
            return w.LJJIIZ(url, "aweme://music/detail", false);
        }
        return false;
    }

    public boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        String url;
        if (context == null || routeIntent == null || (url = routeIntent.getUrl()) == null || c0.LJJIJIIJI(url, "is_favourite_music=", false)) {
            return false;
        }
        try {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, UriProtector.parse(url).buildUpon().appendQueryParameter("is_favourite_music", "1").build().toString());
            smartRouteBuildRoute.withParam(routeIntent.getExtra());
            smartRouteBuildRoute.open();
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
