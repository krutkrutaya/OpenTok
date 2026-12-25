package com.ss.android.ugc.aweme.web.realtimeres;

import X.0304;
import X.030C;
import X.03GF;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03Sz;
import X.03hx;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.04Rj;
import X.04Rm;
import X.04Sp;
import X.04Sw;
import X.052H;
import X.06FZ;
import X.0AYj;
import X.0AwG;
import X.0E8G;
import X.0EGD;
import X.0GC5;
import X.0GC6;
import X.0OH5;
import X.0ONW;
import X.0mRI;
import X.0mVM;
import X.13Oi;
import X.1QpB;
import X.1Qpu;
import X.1QqW;
import X.1Qqn;
import X.1RCK;
import X.1RYI;
import X.1atM;
import X.C128000fM;
import X.C753602y4;
import X.C93730CJd;
import android.content.Context;
import android.view.KeyEvent;
import android.webkit.WebBackForwardList;
import android.webkit.WebHistoryItem;
import android.webkit.WebView;
import com.bytedance.forest.Forest;
import com.bytedance.forest.engine.ForestEngine;
import com.bytedance.forest.engine.ForestEngineRegistry;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.ssp.base.SSPResponse;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.t;
import com.ss.android.newmedia.ad.WebAdUserAgentServiceImpl;
import com.ss.android.ugc.aweme.ad.experiment.AdLandPageResourceOptimizeExperiment;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.ad.preload.interfaces.IAdWebViewInterceptorService;
import com.ss.android.ugc.aweme.ad.preload.interfaces.IWebAdUserAgentService;
import com.ss.android.ugc.aweme.ad.preload.network.SingletonWebView;
import com.ss.android.ugc.aweme.ad.settings.IABPrefetchHTMLSettings;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.PreWarmAdSparkHybridContext;
import com.ss.android.ugc.aweme.commercialize.utils.video.VideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.HtmlPreCache;
import com.ss.android.ugc.aweme.feed.model.LandingPageConfig;
import com.ss.android.ugc.aweme.feed.model.ad.FeatureCenterModel;
import com.ss.android.ugc.aweme.feed.model.ad.LandingPageNetworkOptimization;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.realtime.ICommerceLandPageRealtimeResourceModule;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.web.business.preload.AdWebViewInterceptorService;
import com.ss.android.ugc.aweme.web.realtimeres.model.AdLandPagePreconnectModel;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;
import ttpobfuscated.fd;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommerceLandPageRealtimeResourceModule implements ICommerceLandPageRealtimeResourceModule {
    public static final /* synthetic */ int LL = 0;

    public static void LIZ(AwemeRawAd awemeRawAd, String str, String str2) {
        String url;
        03GF r0;
        if (!Intrinsics.LJI(str2, "prewarm_webview")) {
            if (Intrinsics.LJI(str2, "singleton_webview")) {
                AdLandPageResourceOptimizeExperiment.ResourceOptimizeModel resourceOptimizeModelLIZ = AdLandPageResourceOptimizeExperiment.LIZ();
                if (resourceOptimizeModelLIZ.enableNewWebviewOnLaunch || resourceOptimizeModelLIZ.usePrewarmSingletonWebView) {
                    WebView webview = SingletonWebView.INSTANCE.getWebview();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("singleton webview is null ");
                    sbLIZ.append(webview == null);
                    C753602y4.LIZIZ(sbLIZ);
                    if (webview != null) {
                        webview.loadData(str, "text/html", "utf-8");
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        AdLandPageResourceOptimizeExperiment.ResourceOptimizeModel resourceOptimizeModelLIZ2 = AdLandPageResourceOptimizeExperiment.LIZ();
        if (resourceOptimizeModelLIZ2.enableNewWebviewOnLaunch || resourceOptimizeModelLIZ2.usePrewarmSingletonWebView) {
            return;
        }
        PreWarmAdSparkHybridContext preWarmAdSparkHybridContextLIZLLL = C93730CJd.LIZ.LIZLLL(awemeRawAd, awemeRawAd.getWebUrl());
        KeyEvent.Callback callbackU = (preWarmAdSparkHybridContextLIZLLL == null || (r0 = preWarmAdSparkHybridContextLIZLLL.LJIL()) == null) ? null : r0.u();
        WebView webView = callbackU instanceof WebView ? (WebView) callbackU : null;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("prewarm webview is null ");
        sbLIZ2.append(webView == null);
        C753602y4.LIZIZ(sbLIZ2);
        if (webView == null) {
            return;
        }
        WebBackForwardList webBackForwardListCopyBackForwardList = webView.copyBackForwardList();
        for (int size = webBackForwardListCopyBackForwardList.getSize() - 1; -1 < size; size--) {
            WebHistoryItem itemAtIndex = webBackForwardListCopyBackForwardList.getItemAtIndex(size);
            if (itemAtIndex != null && (url = itemAtIndex.getUrl()) != null && !w.LJJIIZ(url, "data:text/html", false)) {
                return;
            }
        }
        String webUrl = awemeRawAd.getWebUrl();
        if (webUrl == null) {
            webUrl = "";
        }
        preWarmAdSparkHybridContextLIZLLL.lastPreconnectWebUrl = webUrl;
        webView.loadData(str, "text/html", "utf-8");
    }

    public static void LIZJ(String str, String str2, String str3, String str4, boolean z) {
        if (Intrinsics.LJI(str, "SettingsClose")) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1Qpu(str, str4, str2, str3, z, (03z4) null), 3);
    }

    public static void LIZLLL(String str, String str2, Map map) {
        map.get(str);
        map.put(str, str2);
    }

    public final void B2(SparkContext sparkContext, int i, String str) {
    }

    public final void Bd0(Aweme aweme, long j, VideoPlayTaskManager videoPlayTaskManager) {
    }

    public final void Bz2(SparkContext sparkContext, String str) {
    }

    public final void EH1(String str, String str2, 0GC5 r3, SparkContext sparkContext) {
    }

    public final void Fj(SparkContext sparkContext, Context context) {
    }

    public final void GZ(int i, List<? extends Aweme> list) {
    }

    public final void Hh0(String str, String str2, String str3, AwemeRawAd awemeRawAd) {
        FeatureCenterModel feature;
        Long l;
        if (str == null) {
            return;
        }
        if (!(!Intrinsics.LJI(((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(0AwG.class) != null ? Boolean.valueOf(r0.L30(str)) : null, Boolean.TRUE)) || (feature = awemeRawAd.getFeature()) == null || (l = feature.pricingType) == null) {
            return;
        }
        if (l.longValue() == 9 || l.longValue() == 7) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0mRI(str2, this, "feed", str3, str, awemeRawAd, (03z4) null), 3);
        }
    }

    public final void JQ2(AwemeRawAd awemeRawAd, String str, String str2, String str3, boolean z) {
        ISettingService iSettingService;
        03Sz currentI18nItem;
        String str4 = str3;
        if (str4 == null || c0.LJJJJJ(str4)) {
            str4 = str;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[PrefetchHtmlCdn] dispatch adId=");
        sbLIZ.append(awemeRawAd.getAdId());
        sbLIZ.append(" cdn=");
        sbLIZ.append(true ^ Intrinsics.LJI(str4, str));
        sbLIZ.append(" fallback=");
        sbLIZ.append(z);
        sbLIZ.append(" lpRefer=");
        sbLIZ.append(str2);
        C753602y4.LIZIZ(sbLIZ);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1QqW(str, awemeRawAd, z, str2, (03z4) null), 3);
        ServiceManager.get();
        Map<String, String> mapLIZ = ((IWebAdUserAgentService) WebAdUserAgentServiceImpl.LIZIZ()).LIZ(null, str, awemeRawAd.isEnableWebGoogleLogin());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        System.currentTimeMillis();
        if (((IABPrefetchHTMLSettings.IABPrefetchHTMLSettingsModel) IABPrefetchHTMLSettings.LIZIZ.getValue()).enableLanguageHeader && (iSettingService = (ISettingService) ServiceManager.get().getService(ISettingService.class)) != null && (currentI18nItem = iSettingService.getCurrentI18nItem(030C.LIZ())) != null) {
            currentI18nItem.getLanguage();
        }
        Long adId = awemeRawAd.getAdId();
        LandingPageConfig landingPageConfig = awemeRawAd.getLandingPageConfig();
        xS2(adId, str4, linkedHashMap, mapLIZ, true, landingPageConfig != null ? landingPageConfig.strictUsePureLink : false, null, awemeRawAd, str);
    }

    public final List<String> LIZIZ(AwemeRawAd awemeRawAd, 0AwG r12) {
        LinkedHashMap linkedHashMap;
        Collection collectionValues;
        Object objFromJson;
        ArrayList arrayList = new ArrayList();
        String webUrl = awemeRawAd.getWebUrl();
        if (webUrl == null) {
            webUrl = "";
        }
        String strC0 = c0("feed", awemeRawAd.getChannelName());
        if (AdLandPageResourceOptimizeExperiment.LIZ().enableGeckoPreconnect) {
            if (!Intrinsics.LJI(r12 != null ? Boolean.valueOf(r12.L30(webUrl)) : null, Boolean.TRUE)) {
                JSONObject jSONObjectJ0 = ((IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)).j0(strC0);
                if (jSONObjectJ0 == null || jSONObjectJ0.length() == 0) {
                    linkedHashMap = null;
                } else {
                    linkedHashMap = new LinkedHashMap();
                    Iterator<String> itKeys = jSONObjectJ0.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        JSONObject jSONObjectOptJSONObject = jSONObjectJ0.optJSONObject(next);
                        String strI3 = jSONObjectOptJSONObject != null ? C128000fM.I3(jSONObjectOptJSONObject) : null;
                        if (next != null && strI3 != null) {
                            try {
                                objFromJson = GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), strI3, AdLandPagePreconnectModel.PreconnectModel.class);
                            } catch (t e) {
                                03yQ.LJ(e);
                                objFromJson = null;
                            }
                            if (objFromJson != null) {
                                linkedHashMap.put(next, objFromJson);
                            }
                        }
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                if (linkedHashMap != null && (collectionValues = linkedHashMap.values()) != null) {
                    Iterator it = collectionValues.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(((AdLandPagePreconnectModel.PreconnectModel) it.next()).url);
                    }
                }
                arrayList.addAll(arrayList2);
            }
        }
        if (0EGD.LIZ()) {
            List listPb2 = r12 != null ? r12.pb2(webUrl, webUrl) : null;
            if (listPb2 != null) {
                Iterator it2 = listPb2.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((SSPResponse.PreConnect) it2.next()).domain);
                }
            }
        }
        return arrayList;
    }

    public final void MF0(AwemeRawAd awemeRawAd) {
        FeatureCenterModel feature;
        String channelName;
        String webUrl;
        List list;
        if (awemeRawAd == null || (feature = awemeRawAd.getFeature()) == null || !Intrinsics.LJI(feature.enablePrefetchHtml, Boolean.TRUE)) {
            return;
        }
        LandingPageNetworkOptimization landingPageNetworkOptimization = awemeRawAd.getLandingPageNetworkOptimization();
        Integer numValueOf = null;
        if ((landingPageNetworkOptimization != null && (numValueOf = Integer.valueOf(landingPageNetworkOptimization.getNetworkOptimization())) != null && numValueOf.intValue() == 0) || (channelName = awemeRawAd.getChannelName()) == null || c0.LJJJJJ(channelName) || (webUrl = awemeRawAd.getWebUrl()) == null || c0.LJJJJJ(webUrl)) {
            return;
        }
        1atM r0 = ((IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)).v0(c0("feed", channelName));
        if (r0 == null || (list = r0.LJI) == null || numValueOf == null) {
            return;
        }
        if (numValueOf.intValue() == 2) {
            String strLJ = 0E8G.LJ(03SI.LLI(list, awemeRawAd.getPreloadH5Type() == 2 ? 10 : 2));
            if (strLJ != null) {
                LIZ(awemeRawAd, strLJ, "prewarm_webview");
            }
        }
    }

    public final void N61(Aweme aweme) {
    }

    public final void ON2(SparkContext sparkContext, String str) {
    }

    public final void PC2(Aweme aweme) {
        HtmlPreCache htmlPreCache;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd == null) {
            return;
        }
        String webUrl = awemeRawAd.getWebUrl();
        if (webUrl == null || c0.LJJJJJ(webUrl) || !(!0ONW.LIZ.isEmpty())) {
            return;
        }
        LandingPageConfig landingPageConfig = awemeRawAd.getLandingPageConfig();
        String str = (landingPageConfig == null || (htmlPreCache = landingPageConfig.htmlPreCache) == null) ? null : htmlPreCache.webCdnUrl;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(webUrl);
        sbLIZ.append("-false-false");
        List<String> listLJIILJJIL = 0304.LJIILJJIL(new String[]{C753602y4.LIZIZ(sbLIZ)});
        if (str != null && !c0.LJJJJJ(str)) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("-false-false");
            listLJIILJJIL.add(C753602y4.LIZIZ(sbLIZ2));
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("[PrefetchHtmlCdn] cleanup start adId=");
        sbLIZ3.append(awemeRawAd.getAdId());
        sbLIZ3.append(" keyCount=");
        sbLIZ3.append(listLJIILJJIL.size());
        sbLIZ3.append(" hasCdnKey=");
        sbLIZ3.append(listLJIILJJIL.size() > 1);
        C753602y4.LIZIZ(sbLIZ3);
        try {
            for (String str2 : listLJIILJJIL) {
                ForestEngine registered = ForestEngineRegistry.INSTANCE.getRegistered();
                if (registered != null) {
                    registered.removeMemoryCache(c0.LJLIIL(str2, "-false-false", str2));
                }
                0AYj.LIZLLL().LIZ.remove(str2);
            }
        } catch (Throwable th) {
            03yQ.LJFF(th, "remove html failed");
        }
    }

    public final void W60(JSONObject jSONObject, SparkContext sparkContext) {
    }

    public final void Zg2(SparkContext sparkContext) {
    }

    public final String c0(String str, String str2) {
        return 052H.LIZLLL(((IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)).A0(str), str2);
    }

    public final void eV0(0GC6 r1, WebView webView, SparkContext sparkContext) {
    }

    public final void gT(String str, 0GC5 r2, boolean z, AwemeRawAd awemeRawAd, String str2, String str3, String str4) {
    }

    public final void hy1(0GC6 r1, SparkContext sparkContext) {
    }

    public final void initialize() {
    }

    public final void jA2(AwemeRawAd awemeRawAd, String str) {
        IAdWebUtils iAdWebUtils;
        if (awemeRawAd == null) {
            return;
        }
        if (!awemeRawAd.isOpenSystemBrowser() || ((iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, null)) != null && iAdWebUtils.ck(awemeRawAd))) {
            if (0EGD.LIZ() || AdLandPageResourceOptimizeExperiment.LIZ().enableGeckoPreconnect) {
                0AwG r9 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(0AwG.class);
                if (r9 != null && !r9.Z32(awemeRawAd, awemeRawAd.getWebUrl())) {
                    04Sw.LIZ.LIZ("disable ssp first-loop preconnect.", 04Sp.W, "CommerceLandPageSSPContext_");
                } else if (!1RCK.LIZ()) {
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0mVM(this, awemeRawAd, r9, str, (03z4) null), 3);
                } else if (1RCK.LIZIZ()) {
                    1RYI.LIZ(new 1QpB(this, awemeRawAd, r9));
                }
            }
        }
    }

    public final void jR2(0GC6 r1, WebView webView, SparkContext sparkContext) {
    }

    public final Map mf2(String str, Map map, Map map2, boolean z, boolean z2) {
        List listLJIIIZ;
        map.put("Referer", str);
        map.putAll(map2);
        map.put("X-moz", "prefetch");
        map.put(fd.a, "671089411");
        if (z && (listLJIIIZ = 0E8G.LJIIIZ(z2)) != null) {
            Iterator it = ((ArrayList) listLJIIIZ).iterator();
            while (it.hasNext()) {
                06FZ r0 = (06FZ) it.next();
                map.put(r0.LIZ, r0.LIZIZ);
            }
        }
        return map;
    }

    public final void nT2(0OH5 r1, SparkContext sparkContext) {
    }

    public final void qu(Aweme aweme) {
    }

    public final void xS2(Long l, String str, Map map, Map map2, boolean z, boolean z2, 0GC6 r23, AwemeRawAd awemeRawAd, String str2) {
        0GC6 r13 = r23;
        String str3 = str2;
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        if (str3 == null || str3.length() == 0) {
            str3 = str;
        }
        13Oi r9 = Intrinsics.LJI(str3, str) ^ true ? 13Oi.CDN : 13Oi.WEB;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAdWebViewInterceptorService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = AdWebViewInterceptorService.LIZIZ) == null) {
            synchronized (AdWebViewInterceptorService.class) {
                Object obj = AdWebViewInterceptorService.LIZIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    AdWebViewInterceptorService adWebViewInterceptorService = new AdWebViewInterceptorService();
                    AdWebViewInterceptorService.LIZIZ = adWebViewInterceptorService;
                    serviceFromMap = adWebViewInterceptorService;
                }
            }
        }
        Forest forest = ((IAdWebViewInterceptorService) serviceFromMap).LIZ().LIZ;
        if (!(r13 instanceof 0GC6)) {
            r13 = null;
        }
        ExecutorService executorService = 04Rj.LIZ;
        04Rj.LIZIZ(04Rm.Blocked, true, new 1Qqn(str, this, map, z, l, r9, map2, z2, forest, r13, awemeRawAd, str3));
    }
}
