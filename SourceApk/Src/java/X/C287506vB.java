package X;

import android.net.Uri;
import android.os.Build;
import android.view.View;
import android.webkit.WebChromeClient;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.pumbaa.hybrid.api.IHybridHookService;
import com.bytedance.pumbaa.hybrid.governance.api.config.IframeConfigItem;
import com.bytedance.pumbaa.hybrid.governance.navigation.settings.PnsRawWebViewShutdown;
import com.bytedance.pumbaa.hybrid.governance.router.settings.GlobalSeclinkModel;
import com.bytedance.pumbaa.hybrid.rasp.api.NavigationConfig;
import com.google.gson.p;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.hybridkit.experiment.SparkIframeInjectionAllowListConfigSettings;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa.settings.PnsRawWebViewTrackSettings;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.tiktok.security.IClientSecurityService;
import com.ss.android.ugc.tiktok.security.ai.KVAiInterface;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06vB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C287506vB extends 02zD implements Function0<C295306wR> {
    public final /* synthetic */ C285506ur LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287506vB(C285506ur c285506ur) {
        super(0);
        this.LL = c285506ur;
    }

    /* JADX WARN: Type inference failed for: r21v0, types: [X.06wD] */
    /* JADX WARN: Type inference failed for: r9v3, types: [X.06wN] */
    public final Object invoke() {
        List listLJLJLLL;
        List listLJLJLLL2;
        Unit unit;
        String[] strArrLJII;
        String[] strArrLJIJI;
        C284406ug.LIZ.getClass();
        PnsRawWebViewShutdown pnsRawWebViewShutdown = new PnsRawWebViewShutdown(Collections.singletonList("oec-captcha-ttweb"), 0304.LJIIJJI(new String[]{"com.twitter.sdk.android.core.identity.OAuthActivity", "com.bytedance.lobby.instagram.InstagramAuthActivity", "com.vk.api.sdk.ui.VKWebViewAuthActivity", "com.facebook.FacebookActivity", "com.facebook.internal.WebDialog"}));
        pnsRawWebViewShutdown.enable = true;
        pnsRawWebViewShutdown.blockEnable = true;
        pnsRawWebViewShutdown.reportEnable = true;
        C289006vQ.LIZ = pnsRawWebViewShutdown;
        GlobalSeclinkModel globalSeclinkModel = new GlobalSeclinkModel(C284406ug.LIZJ.contains(030C.LJIILJJIL.toLowerCase(Locale.ROOT)) ? C284406ug.LJ : C284406ug.LIZLLL, C284406ug.LJFF);
        globalSeclinkModel.enable = true;
        C289706vX.LIZ = globalSeclinkModel;
        C289906vZ.LIZ = true;
        C290506vf.LIZ = GsonProtectorUtils.parse(new p(), C284406ug.LIZIZ).LJIILL();
        IHybridHookService iHybridHookService = (IHybridHookService) PluggableExtentionKt.pluggableSpi$default(IHybridHookService.class, false, false, false, 14, (Object) null);
        if (iHybridHookService != null) {
            iHybridHookService.LIZJ(new InterfaceC291106vl() { // from class: X.06vn
                @Override // X.InterfaceC291106vl
                public final WebResourceResponse LIZ(View view, WebResourceRequest webResourceRequest) {
                    return null;
                }

                @Override // X.InterfaceC291106vl
                public final void LIZIZ(Uri uri, View view) {
                }

                @Override // X.InterfaceC291106vl
                public final void LIZJ(View view, String str) throws JSONException {
                    WebView webView;
                    PnsRawWebViewTrackSettings.LIZ.getClass();
                    boolean z = false;
                    if (PnsRawWebViewTrackSettings.LIZIZ == null || System.currentTimeMillis() - PnsRawWebViewTrackSettings.LIZJ > 3600000) {
                        PnsRawWebViewTrackSettings.TrackConfig trackConfig = (PnsRawWebViewTrackSettings.TrackConfig) SettingsManager.LIZLLL().LJIIIIZZ("pns_raw_webview_track", PnsRawWebViewTrackSettings.TrackConfig.class, PnsRawWebViewTrackSettings.LIZIZ);
                        if (trackConfig == null) {
                            trackConfig = new PnsRawWebViewTrackSettings.TrackConfig(false, (List) null, 3, (DefaultConstructorMarker) null);
                        }
                        PnsRawWebViewTrackSettings.LIZIZ = trackConfig;
                        PnsRawWebViewTrackSettings.LIZJ = System.currentTimeMillis();
                    }
                    PnsRawWebViewTrackSettings.TrackConfig trackConfig2 = PnsRawWebViewTrackSettings.LIZIZ;
                    if (trackConfig2.enable && str != null) {
                        if (!trackConfig2.urlContains.isEmpty()) {
                            List list = trackConfig2.urlContains;
                            if ((list instanceof Collection) && list.isEmpty()) {
                                return;
                            }
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (c0.LJJIJIIJI(str, (String) it.next(), false)) {
                                }
                            }
                            return;
                        }
                        if (!(view instanceof WebView) || (webView = (WebView) view) == null) {
                            return;
                        }
                        0nOt r1 = (0nOt) C176771Dzc.LIZIZ.get(Integer.valueOf(webView.hashCode()));
                        String strValueOf = String.valueOf(r1 != null && r1.LIZ);
                        if (r1 != null && r1.LIZIZ) {
                            z = true;
                        }
                        String strValueOf2 = String.valueOf(z);
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("scene", "raw_webview_escaping");
                        jSONObject.put("securityLayerTriggered", strValueOf);
                        jSONObject.put("securityLayerShouldIntercept", strValueOf2);
                        if (Build.VERSION.SDK_INT >= 26) {
                            jSONObject.put("webViewClient", webView.getWebViewClient().getClass().getName());
                            WebChromeClient webChromeClient = webView.getWebChromeClient();
                            String name = webChromeClient != null ? webChromeClient.getClass().getName() : null;
                            if (name == null) {
                                name = "";
                            }
                            jSONObject.put("webChromeClient", name);
                            String userAgentString = webView.getSettings().getUserAgentString();
                            jSONObject.put("userAgentString", userAgentString != null ? userAgentString : "");
                        }
                        03T9.LJI("pns_hybrid_dm_shutdown", jSONObject, (JSONObject) null, (JSONObject) null);
                    }
                }
            });
        }
        C285506ur c285506ur = this.LL;
        IClientSecurityService iClientSecurityService = (IClientSecurityService) PluggableExtentionKt.pluggableSpi$default(IClientSecurityService.class, false, false, false, 14, (Object) null);
        if (iClientSecurityService == null || (strArrLJIJI = iClientSecurityService.LJIJI()) == null || (listLJLJLLL = 03BU.LJLJLLL(strArrLJIJI)) == null) {
            listLJLJLLL = 03FD.INSTANCE;
        }
        IClientSecurityService iClientSecurityService2 = (IClientSecurityService) PluggableExtentionKt.pluggableSpi$default(IClientSecurityService.class, false, false, false, 14, (Object) null);
        if (iClientSecurityService2 == null || (strArrLJII = iClientSecurityService2.LJII()) == null || (listLJLJLLL2 = 03BU.LJLJLLL(strArrLJII)) == null) {
            listLJLJLLL2 = 03FD.INSTANCE;
        }
        C292006vu c292006vu = new C292006vu(listLJLJLLL, listLJLJLLL2);
        C293106w5 c293106w5 = new C293106w5(true, true, true, true, new InterfaceC293606wA() { // from class: X.06wD
            @Override // X.InterfaceC293606wA
            public final Map<String, Object> LIZ(WebView webView) {
                WebKitView webKitView;
                String strName;
                String strName2;
                if (!(webView instanceof WebKitView) || (webKitView = (WebKitView) webView) == null) {
                    return 02y9.LJII();
                }
                0BIR hybridContext = webKitView.getHybridContext();
                if (!(hybridContext instanceof SparkContext) || hybridContext == null) {
                    return 02y9.LJII();
                }
                04GK r0 = (04GK) hybridContext.LJFF(04GK.class);
                String str = "unknown";
                if (r0 == null || (strName = r0.name()) == null) {
                    strName = "unknown";
                }
                0Bgr r02 = hybridContext.uiType;
                if (r02 != null && (strName2 = r02.name()) != null) {
                    str = strName2;
                }
                return 02y9.LJIIJJI(new Pair[]{new Pair("spark_runtime", strName), new Pair("spark_uitype", str)});
            }

            @Override // X.InterfaceC293606wA
            public final boolean LIZIZ(WebView webView) {
                04GK r0;
                WebKitView webKitView = webView instanceof WebKitView ? (WebKitView) webView : null;
                if (webKitView == null) {
                    return false;
                }
                0BIR hybridContext = webKitView.getHybridContext();
                if (!(hybridContext instanceof SparkContext) || hybridContext == null || (r0 = (04GK) hybridContext.LJFF(04GK.class)) == null) {
                    return false;
                }
                0EmH r02 = r0.LIZ();
                return Intrinsics.LJI(r02 != null ? r02.getClass().getSimpleName() : null, "TikTokHybridNavigationServiceProtocol");
            }
        }, "com.ss.android.ugc.aweme.main.MainActivity", Collections.singletonList(new InterfaceC294306wH() { // from class: X.06wK
            public static final String LIZIZ(String str, String str2, JSONObject jSONObject) {
                return jSONObject.has(str) ? JSONObjectProtectorUtils.getString(jSONObject, str) : str2;
            }

            public static List LIZJ(String str, JSONObject jSONObject) {
                ArrayList arrayList = new ArrayList();
                if (jSONObject.has(str)) {
                    JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject, str);
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        arrayList.add(JSONArrayProtectorUtils.getString(jSONArray, i));
                    }
                }
                return arrayList;
            }

            /* JADX WARN: Removed duplicated region for block: B:24:0x0291  */
            @Override // X.InterfaceC294306wH
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(org.json.JSONObject r25, X.0qyl r26) {
                /*
                    Method dump skipped, instructions count: 660
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C294606wK.LIZ(org.json.JSONObject, X.0qyl):void");
            }
        }), 32);
        C295006wO.LIZ.getClass();
        C292806w2 c292806w2 = new C292806w2(c293106w5, new C294806wM(true, C295006wO.LIZ().ignoreBridgeMethodList, C295006wO.LIZ().allowParamBridgeList, 8), new C296706wf(true, 2));
        C297406wm c297406wm = new C297406wm(true, new InterfaceC297806wq() { // from class: X.06wv
            @Override // X.InterfaceC297806wq
            public final void LIZ(String str) {
                SparkContext.Companion.getClass();
                C05lY c05lYLIZ = 0Bjt.LIZ(str);
                if (c05lYLIZ != null) {
                    c05lYLIZ.close();
                }
            }
        });
        C298706wz c298706wz = new C298706wz(true);
        C299106x3 c299106x3 = new C299106x3(true);
        C299406x6 c299406x6 = new C299406x6(true);
        LocalTestApi localTestApi = C0815067h.LIZ.LIZ;
        boolean zInjectJsGuardEnabled = localTestApi != null ? localTestApi.injectJsGuardEnabled() : true;
        ArrayList arrayList = new ArrayList();
        try {
            ArrayList<SparkIframeInjectionAllowListConfigSettings.IframeInnerConfigModel> arrayList2 = SparkIframeInjectionAllowListConfigSettings.LIZ().config;
            if (arrayList2 != null) {
                Iterator<SparkIframeInjectionAllowListConfigSettings.IframeInnerConfigModel> it = arrayList2.iterator();
                while (it.hasNext()) {
                    SparkIframeInjectionAllowListConfigSettings.IframeInnerConfigModel next = it.next();
                    03FD r5 = next.jsName;
                    if (r5 == null) {
                        r5 = 03FD.INSTANCE;
                    }
                    03FD r1 = next.mainFrameAllowList;
                    if (r1 == null) {
                        r1 = 03FD.INSTANCE;
                    }
                    03FD r0 = next.allowBusinessList;
                    if (r0 == null) {
                        r0 = 03FD.INSTANCE;
                    }
                    arrayList.add(new IframeConfigItem(r5, r1, r0));
                }
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        C297206wk c297206wk = new C297206wk(c297406wm, c298706wz, c299106x3, c299406x6, new C299606x8(true, zInjectJsGuardEnabled, arrayList, new InterfaceC309006ye() { // from class: X.06yh
            @Override // X.InterfaceC309006ye
            public final void LIZ(Map<String, ? extends Object> map) {
                if (030E.LJII()) {
                    String str = (String) map.get("inject_params");
                    String str2 = (String) map.get("URL");
                    if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
                        return;
                    }
                    JSInjectConfig jSInjectConfig = (JSInjectConfig) map.get("inject_config");
                    int iIntValue = ((Integer) map.get("dataflowId")).intValue();
                    try {
                        JSONObject jSONObject = new JSONObject(str);
                        for (KVAiInterface kVAiInterface : ServiceManager.get().getServices(KVAiInterface.class)) {
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            try {
                                Iterator<String> itKeys = jSONObject.keys();
                                while (itKeys.hasNext()) {
                                    String next2 = itKeys.next();
                                    linkedHashMap.put(next2, JSONObjectProtectorUtils.getString(jSONObject, next2));
                                }
                            } catch (Throwable unused) {
                            }
                            kVAiInterface.LIZ(new 1Px9(jSInjectConfig, str2, iIntValue), linkedHashMap);
                        }
                    } catch (JSONException unused2) {
                    }
                }
            }
        }), new C309806ym(true), new C310106yp(Boolean.valueOf(04GC.LIZ().securityLayerPassEnabled), 1), new C292406vy(true, 02y8.LJ(new Pair(402685959, new C292706w1(true, true, false, 0304.LJIIJJI(new String[]{"order_id", "checkin"}))))));
        C293406w8.LIZ.getClass();
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        NavigationConfig navigationConfig = C293406w8.LIZIZ;
        NavigationConfig navigationConfig2 = (NavigationConfig) settingsManagerLIZLLL.LJIIIIZZ("hybrid_security_monitor_settings", NavigationConfig.class, navigationConfig);
        if (navigationConfig2 != null) {
            navigationConfig = navigationConfig2;
        }
        boolean z = navigationConfig.enable;
        C295006wO.LIZ.getClass();
        return new C295306wR(c285506ur, c297206wk, c292806w2, new Object() { // from class: X.06wN
        }, new C292906w3(z, C295006wO.LIZ().enable, C295006wO.LIZ().ignoreBridgeMethodList), c292006vu);
    }
}
