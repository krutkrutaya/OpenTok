package X;

import android.text.TextUtils;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ad.feed.landpage.preload.ICommerceGeckoPreloadService;
import com.ss.android.ugc.aweme.autofill.IAdAutofillService;
import com.ss.android.ugc.aweme.feed.model.AutofillModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.web.experiment.OptIABLoadFailExp;
import com.ss.android.ugc.aweme.web.experiment.ShouldDropLoadFinishInTypeExt;
import com.ss.android.ugc.aweme.web.experiment.WebViewXRequestedWithExperiment;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1R0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267781R0w {
    public static final C267781R0w LIZ = new C267781R0w();
    public static boolean LIZIZ;

    public static void LIZ(String str, Map map) {
        WebViewXRequestedWithExperiment.WebViewXRequestedWithConfig webViewXRequestedWithConfig;
        List<String> list;
        if (OptIABLoadFailExp.LJ) {
            map.put("sec-ch-ua", "");
        }
        if (OptIABLoadFailExp.LIZLLL) {
            map.put("x-requested-with", "");
            return;
        }
        String host = UriProtector.parse(str).getHost();
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            webViewXRequestedWithConfig = WebViewXRequestedWithExperiment.LIZ;
            WebViewXRequestedWithExperiment.WebViewXRequestedWithConfig webViewXRequestedWithConfig2 = (WebViewXRequestedWithExperiment.WebViewXRequestedWithConfig) mVarLJIIIZ.LJIJI(WebViewXRequestedWithExperiment.WebViewXRequestedWithConfig.class, webViewXRequestedWithConfig, "webview_x_requested_with_config", true);
            if (webViewXRequestedWithConfig2 != null) {
                webViewXRequestedWithConfig = webViewXRequestedWithConfig2;
            }
        } catch (Exception unused) {
            webViewXRequestedWithConfig = WebViewXRequestedWithExperiment.LIZ;
        }
        List<String> list2 = webViewXRequestedWithConfig.hostList;
        if (list2 == null || list2.isEmpty() || (list = webViewXRequestedWithConfig.hostList) == null) {
            return;
        }
        Iterator<String> it2 = list.iterator();
        while (it2.hasNext()) {
            if (TextUtils.equals(host, it2.next())) {
                map.put("x-requested-with", webViewXRequestedWithConfig.xRequestedWith);
                return;
            }
        }
    }

    public static void LIZIZ(0GC6 r1, String str) {
        if (r1 != null) {
            r1.setIabThemeColor((Integer) null);
            r1.setIabThemeColorUseDarkForeground((Boolean) null);
            r1.setIabThemeColorUrl(str);
        }
    }

    public static void LIZJ(WebView webView, SparkContext sparkContext, String str, boolean z) {
        0GC6 r6;
        AutofillModel autofillModel;
        if (sparkContext == null || (r6 = (0GC6) sparkContext.LJFF(0GC6.class)) == null) {
            return;
        }
        if (m.LJIIIZ().LJIIJJI(31744, 0, "ad_autofill_resource_fetch_scene", true) == 1 && r6.autofillEnable()) {
            Integer numIsAutofillNoneffective = r6.isAutofillNoneffective();
            int iIntValue = numIsAutofillNoneffective != null ? numIsAutofillNoneffective.intValue() : 0;
            ((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).LJIJI(iIntValue);
            ((ICommerceGeckoPreloadService) ServiceManager.get().getService(ICommerceGeckoPreloadService.class)).LIZLLL(iIntValue);
        }
        06wQ r1 = 06wQ.LJIIL(str);
        if (!Intrinsics.LJI(r1 != null ? r1.LJIILLIIL("is_instant_page") : null, "1") && !r6.getAutofillJsInjected()) {
            0GHo.LJJII(webView, r6.getAdInfoMethodObj(), str, r6, (Boolean) null, sparkContext, z ? "load_finish" : "load_fail", 16);
            r6.setAutofillJsInjected(true);
        }
        AwemeRawAd awemeRawAd = r6.getAwemeRawAd();
        0GHo.LJIIJJI((awemeRawAd == null || (autofillModel = awemeRawAd.getAutofillModel()) == null) ? false : autofillModel.getEnable(), str, false, 13eL.AD, webView, r6);
    }

    /* JADX WARN: Removed duplicated region for block: B:139:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZLLL(java.lang.String r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 895
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267781R0w.LIZLLL(java.lang.String, boolean):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:130:0x024f A[PHI: r18
  0x024f: PHI (r18v1 boolean) = (r18v0 boolean), (r18v3 boolean), (r18v3 boolean) binds: [B:128:0x024c, B:120:0x023b, B:122:0x0241] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(X.C1R1W r21, android.webkit.WebView r22, java.lang.String r23, boolean r24, int r25, java.lang.String r26, boolean r27) {
        /*
            Method dump skipped, instructions count: 1195
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267781R0w.LJ(X.1R1W, android.webkit.WebView, java.lang.String, boolean, int, java.lang.String, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(X.C1R1W r11, java.lang.String r12, java.lang.String r13) {
        /*
            X.0GC6 r7 = r11.LIZ
            if (r7 != 0) goto L5
            return
        L5:
            java.lang.String r0 = r7.getCurrentUrl()
            if (r0 == 0) goto L16
            java.lang.String r0 = r7.getCurrentUrl()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r12)
            if (r0 != 0) goto L16
            return
        L16:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L29
            if (r13 != 0) goto L1c
            java.lang.String r13 = ""
        L1c:
            r1.<init>(r13)     // Catch: java.lang.Throwable -> L29
            java.lang.String r0 = "themeColor"
            java.lang.String r1 = r1.optString(r0)     // Catch: java.lang.Throwable -> L29
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L29
            goto L32
        L29:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L32:
            boolean r0 = X.030D.isFailure-impl(r1)
            r3 = 0
            if (r0 == 0) goto L3a
            r1 = r3
        L3a:
            java.lang.String r1 = (java.lang.String) r1
            r10 = 0
            r2 = 1
            if (r1 == 0) goto L64
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r1)
            java.lang.String r1 = r0.toString()
            if (r1 == 0) goto L64
            int r0 = r1.length()
            if (r0 <= 0) goto L64
            java.lang.String r0 = "transparent"
            boolean r0 = kotlin.text.w.LJIJJ(r1, r0, r2)
            if (r0 != 0) goto L64
            int r0 = android.graphics.Color.parseColor(r1)     // Catch: java.lang.Throwable -> L68
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L68
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L68
            goto L71
        L64:
            LIZIZ(r7, r12)
            goto Ld2
        L68:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L71:
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L78
            r2 = r3
        L78:
            java.lang.Integer r2 = (java.lang.Integer) r2
            if (r2 == 0) goto L64
            int r0 = r2.intValue()
            int r1 = android.graphics.Color.alpha(r0)
            r0 = 255(0xff, float:3.57E-43)
            if (r1 != r0) goto L64
            r1 = -1
            int r0 = r2.intValue()
            if (r0 == r1) goto L64
            r7.setIabThemeColor(r2)
            int r2 = r2.intValue()
            int r0 = android.graphics.Color.red(r2)
            double r3 = (double) r0
            r8 = 4643176031446892544(0x406fe00000000000, double:255.0)
            double r3 = r3 / r8
            int r0 = android.graphics.Color.green(r2)
            double r0 = (double) r0
            double r0 = r0 / r8
            int r2 = android.graphics.Color.blue(r2)
            double r5 = (double) r2
            double r5 = r5 / r8
            r8 = 4599057925072241033(0x3fd322d0e5604189, double:0.299)
            double r3 = r3 * r8
            r8 = 4603462445507809378(0x3fe2c8b439581062, double:0.587)
            double r0 = r0 * r8
            double r3 = r3 + r0
            r0 = 4592878986383488713(0x3fbd2f1a9fbe76c9, double:0.114)
            double r5 = r5 * r0
            double r3 = r3 + r5
            r1 = 4602678819172646912(0x3fe0000000000000, double:0.5)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto Lc8
            r10 = 1
        Lc8:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r10)
            r7.setIabThemeColorUseDarkForeground(r0)
            r7.setIabThemeColorUrl(r12)
        Ld2:
            com.bytedance.hybrid.spark.SparkContext r1 = r11.LIZIZ
            if (r1 == 0) goto Le3
            java.lang.Class<X.1R0v> r0 = X.InterfaceC267771R0v.class
            java.lang.Object r0 = r1.LJFF(r0)
            X.1R0v r0 = (X.InterfaceC267771R0v) r0
            if (r0 == 0) goto Le3
            r0.F1()
        Le3:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267781R0w.LJFF(X.1R1W, java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00b0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(X.C1R1W r19, android.webkit.WebView r20, int r21) {
        /*
            r4 = r19
            X.0GC6 r0 = r4.LIZ
            r1 = 0
            if (r0 == 0) goto L36
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r2 = r0.getAwemeRawAd()
            if (r2 == 0) goto L36
            com.ss.android.ugc.aweme.framework.services.ServiceManager r3 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService> r2 = com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService.class
            java.lang.Object r5 = r3.getService(r2)
            com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService r5 = (com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService) r5
            if (r5 == 0) goto L36
            X.040H r2 = X.040H.LIZIZ     // Catch: java.lang.Exception -> L38
            com.ss.android.ugc.aweme.global.config.settings.pojo.IESSettingsProxy r2 = r2.LIZ     // Catch: java.lang.Exception -> L38
            com.ss.android.ugc.aweme.global.config.settings.pojo.AdLandingPageConfig r2 = r2.getAdLandingPageConfig()     // Catch: java.lang.Exception -> L38
            java.lang.String r3 = r2.getAnalytics()     // Catch: java.lang.Exception -> L38
            X.02zH r2 = X.0tnr.LIZIZ     // Catch: java.lang.Exception -> L38
            java.lang.Object r2 = r2.getValue()     // Catch: java.lang.Exception -> L38
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Exception -> L38
            if (r2 == 0) goto L32
            r3 = r2
        L32:
            r5.q0(r3)     // Catch: java.lang.Exception -> L38
            goto L3c
        L36:
            r2 = 0
            goto La7
        L38:
            r2 = move-exception
            X.03yQ.LJ(r2)
        L3c:
            org.json.JSONObject r2 = r0.getAdInfoMethodObj()
            java.lang.String r6 = X.00fM.I3(r2)
            X.1R1X r2 = r4.LJI
            if (r2 == 0) goto Lb4
            int r7 = r2.LJJLIIJ()
        L4c:
            boolean r8 = r0.isFromJsb()
            java.lang.String r9 = r0.getSessionId()
            java.lang.String r10 = r0.getRefer()
            long r2 = r0.getWebInitTime()
            java.lang.String r11 = java.lang.String.valueOf(r2)
            java.lang.String r12 = java.lang.String.valueOf(r21)
            int r2 = r0.isNineScreen()
            java.lang.String r13 = java.lang.String.valueOf(r2)
            int r2 = r0.getUseWebUrl()
            java.lang.String r14 = java.lang.String.valueOf(r2)
            java.lang.String r15 = r0.getUrl()
            int r2 = r0.getPreloadStatus()
            java.lang.String r16 = java.lang.String.valueOf(r2)
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r2 = r0.getAwemeRawAd()
            if (r2 == 0) goto L8a
            java.lang.String r1 = r2.getChannelName()
        L8a:
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r2 = r0.getAwemeRawAd()
            if (r2 == 0) goto Lb1
            int r18 = r2.getPreloadH5Type()
        L94:
            r2 = 0
            r19 = r0
            r17 = r1
            X.05PE r1 = r5.D0(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            if (r1 == 0) goto La7
            java.lang.Object r5 = r1.getFirst()
            java.lang.String r5 = (java.lang.String) r5
            if (r5 != 0) goto La9
        La7:
            java.lang.String r5 = ""
        La9:
            int r0 = r5.length()
            r6 = 1
            if (r0 != 0) goto Lb6
            return
        Lb1:
            r18 = 0
            goto L94
        Lb4:
            r7 = 0
            goto L4c
        Lb6:
            zu4.m r4 = zu4.m.LJIIIZ()
            r3 = 31744(0x7c00, float:4.4483E-41)
            java.lang.String r0 = "enable_autofill_migrate_to_platform_android"
            boolean r0 = r4.LIZJ(r3, r0, r6, r2)
            r2 = r20
            if (r0 != 0) goto Lce
            if (r2 == 0) goto Lcd
            X.1EPc r0 = X.1EPc.LIZ
            r2.evaluateJavascript(r5, r0)
        Lcd:
            return
        Lce:
            if (r2 == 0) goto Lcd
            if (r1 == 0) goto Lcd
            X.1EPb r0 = new X.1EPb
            r0.<init>(r1)
            X.06GY.LIZIZ(r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267781R0w.LJI(X.1R1W, android.webkit.WebView, int):void");
    }

    public static final boolean LJII(0GC6 r5) {
        if (r5 != null && r5.getHasPageStart() != 1 && r5.getRedirectType() == -1) {
            r5.setRedirectType(0);
        }
        02zH r4 = ShouldDropLoadFinishInTypeExt.LIZIZ;
        if (((ShouldDropLoadFinishInTypeExt.DropTypeModel) r4.getValue()).online && r5 != null && r5.getRedirectType() == 0 && r5.getHasPageStart() != 1) {
            return true;
        }
        if (((ShouldDropLoadFinishInTypeExt.DropTypeModel) r4.getValue()).shopify && r5 != null && r5.getRedirectType() == 1 && r5.getHasPageStart() != 1) {
            return true;
        }
        if (((ShouldDropLoadFinishInTypeExt.DropTypeModel) r4.getValue()).ttnet && r5 != null && r5.getRedirectType() == 3 && r5.getHasPageStart() != 1) {
            return true;
        }
        if (((ShouldDropLoadFinishInTypeExt.DropTypeModel) r4.getValue()).ttclid) {
            if (r5 != null) {
                if (r5.getRedirectType() == 2 && r5.getHasPageStart() != 1) {
                    return true;
                }
                if (r5.getRedirectType() != 4 && r5.getHasPageStart() != 1) {
                    return true;
                }
            }
        } else if (r5 != null) {
            if (r5.getRedirectType() != 4) {
            }
        }
        return false;
    }
}
