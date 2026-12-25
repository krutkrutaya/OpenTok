package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.graphics.Point;
import android.net.Uri;
import android.view.View;
import android.view.Window;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelBackgroundColourSetting;
import com.bytedance.android.livesdk.livesetting.toplive.LiveTopLiveEventSpaceDrawerWidthRatioSetting;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.17Zd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2137717Zd {
    public static final C2137717Zd LIZ = new C2137717Zd();

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static String LIZ(String str) {
        String strLIZIZ;
        0TwQ r1;
        Uri uri = UriProtector.parse(str);
        if (Intrinsics.LJI(uri.getScheme(), "http") || Intrinsics.LJI(uri.getScheme(), "https")) {
            strLIZIZ = str;
        } else {
            if (!Intrinsics.LJI(uri.getScheme(), "aweme") && !Intrinsics.LJI(uri.getScheme(), "sslocal")) {
                return null;
            }
            strLIZIZ = 0Cww.LIZIZ(str);
        }
        boolean z = LIZIZ(str) || LIZIZ(strLIZIZ);
        if (!Intrinsics.LJI(uri.getScheme(), "http") && !Intrinsics.LJI(uri.getScheme(), "https")) {
            Uri uri2 = UriProtector.parse(strLIZIZ);
            if (!z && (Intrinsics.LJI(uri2.getHost(), "lynxview_popup") || Intrinsics.LJI(uri2.getHost(), "webview_popup") || Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "type"), "popup"))) {
                return null;
            }
            r1 = 0TwO.LIZ(strLIZIZ);
            String host = uri2.getHost();
            if (host != null) {
                switch (host.hashCode()) {
                    case -1932693274:
                        if (!host.equals("webview_popup")) {
                        }
                        ((0TwP) r1).LIZIZ.authority("webview_popup");
                        break;
                    case -1772600516:
                        if (!host.equals("lynxview")) {
                        }
                        ((0TwP) r1).LIZIZ.authority("lynxview_popup");
                        break;
                    case -1001735703:
                        if (!host.equals("lynxview_popup")) {
                        }
                        ((0TwP) r1).LIZIZ.authority("lynxview_popup");
                        break;
                    case 1224424441:
                        if (!host.equals("webview")) {
                        }
                        ((0TwP) r1).LIZIZ.authority("webview_popup");
                        break;
                    case 1630240178:
                        if (!host.equals("lynxview_page")) {
                        }
                        ((0TwP) r1).LIZIZ.authority("lynxview_popup");
                        break;
                    case 2015851285:
                        if (!host.equals("webview_page")) {
                        }
                        ((0TwP) r1).LIZIZ.authority("webview_popup");
                        break;
                }
                return null;
            }
            return null;
        }
        r1 = 0TwO.LIZJ(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LiveTopLiveEventSpaceDrawerWidthRatioSetting.getValue() * 100.0f);
        sbLIZ.append('%');
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        r1.LJIIJ("right");
        r1.LJJI("right");
        r1.LJJIIJ("width", strLIZIZ2);
        EnumC1768815wK enumC1768815wK = EnumC1768815wK.DP;
        r1.LJIIJJI(0, enumC1768815wK);
        r1.LJIILL("right");
        r1.LJIIZILJ("right");
        r1.LJJIIJ("landscape_width", strLIZIZ2);
        r1.LJIILLIIL(0, enumC1768815wK);
        r1.LJIJJLI(0, enumC1768815wK);
        r1.LJJ();
        ((HashMap) ((0TwP) r1).LIZ).put("mask_bg_color", 0dJQ.LIZ(Color.argb(128, 0, 0, 0)));
        ((HashMap) ((0TwP) r1).LIZ).put("disable_outside_click_close", "0");
        r1.LJFF();
        r1.LJIIIZ(false);
        ((HashMap) ((0TwP) r1).LIZ).put("drag_by_gesture", "0");
        ((HashMap) ((0TwP) r1).LIZ).put("drag_back", "0");
        r1.LJJIIJ("type", "popup");
        r1.LJJIIJ("use_spark", "1");
        r1.LJJIIJ("use_live_sheet", "0");
        r1.LJJIIJ("self_adaptive_height", "0");
        r1.LJJIIJ("variable_height", "0");
        r1.LJJIIJ("block_back_press", "0");
        r1.LJJIIJ("trans_status_bar", z ? "0" : "1");
        r1.LJJIIJ("trans_navigation_bar", "0");
        r1.LJJIIJ("status_font_mode", LiveGiftPanelBackgroundColourSetting.DARK);
        r1.LJJIIJ("navigation_font_mode", "light");
        r1.LJJIIJ("popup_follow_activity_ui", "0");
        r1.LJJIIJ("min_margin_top", "0");
        r1.LJJIIJ("margin_top", "0");
        r1.LJJIIJ("margin_bottom", "0");
        r1.LJJIIJ("event_space_page_schema", strLIZIZ);
        r1.LJJIIJ("enable_update_screen_metrics", "0");
        return r1.LIZ().toString();
    }

    public static boolean LIZIZ(String str) {
        Uri uri;
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null) {
            return false;
        }
        if (Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "bdhm_pid"), "event_create")) {
            return true;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "url");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        return c0.LJJIJIIJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "pages/create-event/", false);
    }

    public static void LIZJ(Context context, String str, 1E73 r15, 0Eaf r16) {
        int iLJI;
        int iLJ;
        Window window;
        View decorView;
        01AQ r0;
        00ev r02;
        String strLJJLIIIIJ;
        Float fLJIIIIZZ;
        Point pointLIZIZ = 0RrK.LIZIZ(context);
        float f = 050n.LIZIZ.density;
        Uri uri = UriProtector.parse(str);
        Integer numValueOf = Integer.valueOf(pointLIZIZ.x);
        int iLJIIIIZZ = 0;
        if (numValueOf.intValue() > 0) {
            iLJI = numValueOf.intValue();
        } else {
            iLJI = 0RrK.LJI();
            if (iLJI < 1) {
                iLJI = 1;
            }
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "width");
        int value = (int) ((iLJI * ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || (strLJJLIIIIJ = c0.LJJLIIIIJ("%", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) == null || (fLJIIIIZZ = 02xw.LJIIIIZZ(strLJJLIIIIJ)) == null) ? LiveTopLiveEventSpaceDrawerWidthRatioSetting.getValue() * 100.0f : fLJIIIIZZ.floatValue())) / 100.0f);
        Integer numValueOf2 = Integer.valueOf(pointLIZIZ.y);
        if (numValueOf2.intValue() > 0) {
            iLJ = numValueOf2.intValue();
        } else {
            iLJ = 0RrK.LJ();
            if (iLJ < 1) {
                iLJ = 1;
            }
        }
        if (Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "trans_status_bar"), "0")) {
            Activity activityLIZ = 0FDy.LIZ(context);
            if (activityLIZ == null || (window = activityLIZ.getWindow()) == null || (decorView = window.getDecorView()) == null || (r0 = 01Ac.LIZ(decorView)) == null || (r02 = r0.LIZIZ(1)) == null) {
                0Cer.LIZ.getClass();
                iLJIIIIZZ = 0Cer.LJIIIIZZ(context);
            } else {
                iLJIIIIZZ = r02.LIZIZ;
            }
        }
        int i = iLJ - iLJIIIIZZ;
        if (i < 1) {
            i = 1;
        }
        04jJ.LIZJ(IHybridContainerService.class).av2(context, str, new C2137817Ze(r15, r16, value, f, i, iLJI, iLJ, uri, str));
    }
}
