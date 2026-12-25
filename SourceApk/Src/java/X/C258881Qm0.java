package X;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.ies.ugc.aweme.commercialize.splash.show.NormalSplashAdActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.landpage.IAdLandPageService;
import com.ss.android.ugc.aweme.spark.IAdSparkUtils;
import java.util.List;
import kotlin.jvm.functions.Function1;
import ttpobfuscated.ni;

/* renamed from: X.1Qm0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C258881Qm0 {
    public static void LIZ(NormalSplashAdActivity normalSplashAdActivity, String str, Long l, String str2, 03Kl r12) {
        Boolean boolValueOf;
        int iLastIndexOf;
        C04K3.LIZ().LJIILJJIL();
        String scheme = UriProtector.parse(str).getScheme();
        boolean z = false;
        boolean z2 = ("sslocal".equalsIgnoreCase(scheme) || "localsdk".equalsIgnoreCase(scheme)) ? false : true;
        if (z2) {
            05h4.LJ("splash_ad", "open_url_app", String.valueOf(l), str2, "0").LJIIIIZZ();
            C04K3.LIZ().LIZJ();
        }
        07eK r2 = new 07eK(str.contains("__back_url__") ? str.replace("__back_url__", Uri.encode(0CZD.LIZ)) : str);
        if (03T3.LJ(str)) {
            boolValueOf = Boolean.FALSE;
        } else if (TextUtils.equals("sslocal", str)) {
            boolValueOf = Boolean.TRUE;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("snssdk");
            sbLIZ.append(030C.LJIIIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (!03T3.LJ(strLIZIZ) && TextUtils.equals(strLIZIZ, str)) {
                z = true;
            }
            boolValueOf = Boolean.valueOf(z);
        }
        if (boolValueOf.booleanValue()) {
            r2.LJ("url", str);
        }
        if (str.startsWith("sslocal://user/profile/")) {
            r2.LJ("enter_from", "open_screen_ad");
        }
        String host = UriProtector.parse(str).getHost();
        if (TextUtils.equals(host, "challenge")) {
            r2.LJ("enter_from", "splash");
        }
        if (TextUtils.equals(host, "stickers") && (iLastIndexOf = str.lastIndexOf(ni.x) + 1) < str.length()) {
            String strSubstring = str.substring(iLastIndexOf);
            063X r3 = new 063X();
            063z r1 = 063x.LIZ;
            r3.LJI("enter_from", "splash_ad", r1);
            r3.LJI("prop_id", strSubstring, r1);
            047M.LJIIZILJ("enter_prop_detail", r3.LIZ);
        }
        C04K3.LIZ().LJJIII(normalSplashAdActivity, r2.LJFF());
        if (z2) {
            010Q.LJIIIIZZ(Mp4ScreenVideoLoadTimeout.CONTROL).LIZLLL(new C278891RdB(new C258891Qm1(l, str2), 3));
        }
    }

    public static boolean LIZIZ(NormalSplashAdActivity normalSplashAdActivity, String str, String str2, Long l, String str3, NativeSiteConfig nativeSiteConfig, String str4, String str5) {
        Bundle extras;
        IAdLandPagePreloadService iAdLandPagePreloadService;
        String strG0;
        05h4.LJ("splash_ad", "open_url_h5", String.valueOf(l), str3, "0").LJIIIIZZ();
        C04K3.LIZ().LIZJ();
        Intent intentLJIJ = C04K3.LIZ().LJIJ(normalSplashAdActivity);
        intentLJIJ.setData(UriProtector.parse(str));
        intentLJIJ.setFlags(268435456);
        if (TextUtils.isEmpty(str2)) {
            intentLJIJ.putExtra("title", " ");
        } else {
            intentLJIJ.putExtra("title", str2);
        }
        intentLJIJ.putExtra("bundle_forbidden_jump", true);
        intentLJIJ.putExtra("ad_id", l);
        intentLJIJ.putExtra("bundle_download_app_log_extra", str3);
        intentLJIJ.putExtra("bundle_webview_background", 05o5.LIZ(2131099781, normalSplashAdActivity));
        intentLJIJ.putExtra("commerce_enter_from", "splash");
        intentLJIJ.putExtra("enter_from", "splash");
        IAdLandPagePreloadService iAdLandPagePreloadService2 = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
        if (iAdLandPagePreloadService2 != null) {
            String strW0 = iAdLandPagePreloadService2.w0(l);
            if (!TextUtils.isEmpty(strW0)) {
                intentLJIJ.putExtra("preload_channel_name", strW0);
                intentLJIJ.putExtra("preload_scene", "splash");
                intentLJIJ.putExtra("preload_web_status", 4);
                intentLJIJ.putExtra("preload_is_web_url", 1);
            }
        }
        try {
            extras = intentLJIJ.getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        if (extras != null && nativeSiteConfig != null) {
            String str6 = nativeSiteConfig.lynxScheme;
            if (!03T3.LJ(str6) && str6.startsWith("aweme://lynxview")) {
                extras.putBoolean("is_lynx_landing_page", true);
                extras.putBoolean("hide_nav_bar", true);
                extras.putBoolean("hide_status_bar", false);
                extras.putBoolean("bundle_nav_bar_status_padding", true);
                extras.putBoolean("need_bottom_out", true);
                if (nativeSiteConfig.lynxLandingStyle == 1) {
                    extras.putInt("bundle_webview_background", 0);
                }
                List list = nativeSiteConfig.geckoChannel;
                if (list != null && !list.isEmpty()) {
                    00fM.LJJIL("lynx_channel_name", (String) ListProtector.get(nativeSiteConfig.geckoChannel, 0), extras);
                }
                00fM.LJJIL("bundle_native_site_custom_data", str5, extras);
                List list2 = nativeSiteConfig.secondPageGeckoChannel;
                if (list2 != null && !list2.isEmpty()) {
                    IAdLandPagePreloadService iAdLandPagePreloadService3 = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
                    if (iAdLandPagePreloadService3 != null) {
                        strG0 = iAdLandPagePreloadService3.g0(l);
                        iAdLandPagePreloadService3.n0();
                        0CqP.LJIJJ(nativeSiteConfig.secondPageGeckoChannel);
                    } else {
                        strG0 = "";
                    }
                    00fM.LJJIL("second_page_preload_channel_prefix", strG0, extras);
                }
                extras.putInt("preset_width", View.MeasureSpec.makeMeasureSpec(060E.LJIIJ(normalSplashAdActivity), 1073741824));
                extras.putInt("preset_height", View.MeasureSpec.makeMeasureSpec(060E.LJIIIIZZ(normalSplashAdActivity) - 05ha.LIZJ(normalSplashAdActivity), 1073741824));
                Uri uri = UriProtector.parse(nativeSiteConfig.lynxScheme);
                if (uri.isHierarchical()) {
                    00fM.LJJIL("bundle_origin_url", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "fallback_url"), extras);
                    if (TextUtils.equals(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "async_layout"), "1")) {
                        extras.putBoolean("preset_safe_point", true);
                        extras.putInt("thread_strategy", 1);
                    }
                }
                Uri.Builder builderBuildUpon = uri.buildUpon();
                n nVar = new n();
                nVar.LJJIFFI(l, "creativeId");
                nVar.LJJII("logExtra", str3);
                nVar.LJJII("pageData", str4);
                nVar.LJJIFFI(Integer.valueOf(C276905Fu.LIZJ(normalSplashAdActivity) ? 1 : 0), "isRTL");
                nVar.LJJIFFI(Integer.valueOf(05ha.LIZJ(normalSplashAdActivity)), "topSafeAreaHeight");
                builderBuildUpon.appendQueryParameter("lynx_landing_page_data", nVar.toString());
                builderBuildUpon.appendQueryParameter("lynx_landing_page_title", str2);
                IAdLandPageService iAdLandPageService = (IAdLandPageService) ServiceManager.get().getService(IAdLandPageService.class);
                if (iAdLandPageService != null) {
                    iAdLandPageService.LIZLLL();
                }
                IAdSparkUtils iAdSparkUtils = (IAdSparkUtils) ServiceManager.get().getService(IAdSparkUtils.class);
                builderBuildUpon.appendQueryParameter("use_spark", "1");
                if (iAdSparkUtils != null && (iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)) != null) {
                    iAdSparkUtils.LIZ(normalSplashAdActivity, builderBuildUpon.toString(), extras, iAdLandPagePreloadService.A0("lynx_feed"), C267231QzT.LIZIZ(), false, (Aweme) null, (Object) null, (Function1) null);
                }
                return true;
            }
        }
        try {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(normalSplashAdActivity, intentLJIJ, "Context_startActivity_1");
            018d.LIZ(intentLJIJ, normalSplashAdActivity);
            03Ir.LJJIZ(normalSplashAdActivity, intentLJIJ, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YsGxLrjrnefn6WusZG+tByEQn5Gk7b5KDEqEOHEj7wSMyFPdE6XgLFpoPxnyIAvpamf9Y8vlzdIoZBv7qSD2mjDwPFrB/ncrBDBsiU6hDev29aeOPuswFSk/wljwDtt7h19AxW/258/bkc305zkPBMbjTh9rvEdsXnxFEgY4AG0DqJnztpJbu78Ow24QEIIYMeJ1LccmaYH9yGrecrLkGoS1zRsABrcaIHWXCV5ajqLk365dCpukbJkz4PsAN0cgC12ELwlzknCg0bk7Ya37YOaZMys5EwqIWt8OOXqaVj43NbqAn401m8FUViQDgg/et0L+5g2rSGWA3l4GfSb1ss3sv5M11qJT+4E5mKn4y0uIbNM0=", (String[]) null));
            return true;
        } catch (Exception e) {
            03yQ.LJ(e);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("openSplashScheme: url = ");
            sbLIZ.append(str);
            sbLIZ.append(" e = ");
            sbLIZ.append(e.toString());
            03Ki.LJ(02y4.LIZIZ(sbLIZ));
            03Ki.LJI(e);
            return false;
        }
    }
}
