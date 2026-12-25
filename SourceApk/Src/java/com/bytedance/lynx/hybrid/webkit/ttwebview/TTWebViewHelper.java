package com.bytedance.lynx.hybrid.webkit.ttwebview;

import X.00fM;
import X.02xx;
import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.03BK;
import X.03IU;
import X.03SI;
import X.062f;
import X.06aJ;
import X.0Ca7;
import X.0CaM;
import X.0CaV;
import X.0CcN;
import X.0CcU;
import X.0D97;
import X.0E4R;
import X.1DLs;
import X.1Di5;
import X.1Dlx;
import X.1EKY;
import X.1ELP;
import X.1Eev;
import X.1GZq;
import X.C04NY;
import X.C05XC;
import X.C0AVU;
import X.C0BIR;
import X.C1QS1;
import X.C48750ABx;
import X.C56220Abw;
import X.RunnableC249651QTd;
import X.RunnableC249661QTe;
import android.content.Context;
import android.os.SystemClock;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import com.bytedance.keva.Keva;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.lynx.hybrid.webkit.ttwebview.TTWebViewHelper;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TTWebViewHelper extends C05XC {
    public static Long appStartTime;
    public static Long applicationAttachDuration;
    public static Long applicationCreateDuration;
    public static n bidConfig;
    public static Long coldBootEndTime;
    public static Long feedUIDuration;
    public static Long firstFeedEndTime;
    public static Long initTime;
    public static boolean isTTWebViewInitialized;
    public static boolean isTTWebViewRemoved;
    public static volatile boolean isTTWebViewTriedInitialized;
    public static boolean isTTWebViewTriedPreInitBrowser;
    public static boolean isTTWebViewTriedPreRender;
    public static String loadResult;
    public static Long mainActivityCreateDuration;
    public static Long mainActivityFocusDuration;
    public static Long mainActivityResumeDuration;
    public static h overallConfig;
    public static Long splitCompatInstallExecuteTime;
    public static Long splitCompatInstallTimeCost;
    public static Long ttKernelVersion;
    public static Long ttWebInitCost;
    public static String ttWebInitMsg;
    public static Long ttWebPreCheckCost;
    public static Integer ttWebTriggerPoint;
    public static List<String> ttWebViewBidAllowList;
    public static List<String> ttWebViewBidBlockList;
    public static C1QS1 ttWebViewRuntimeService;
    public static List<String> ttWebViewUrlAllowList;
    public static List<String> ttWebViewUrlBlockList;
    public static n urlConfig;
    public static String versionCode;
    public static final TTWebViewHelper INSTANCE = new TTWebViewHelper();
    public static final 02zH keva$delegate = 02zF.LIZJ(new 062f());
    public static final ByteArrayInputStream EMPTY_INPUT_STREAM = new ByteArrayInputStream(new byte[0]);
    public static TTWebViewStatusModel statusModel = new TTWebViewStatusModel();

    private final void addExtraForestInformation(0CcN r4, JSONObject jSONObject) throws JSONException {
        0Ca7 r0;
        ArrayList arrayList;
        Object objLJJLIIIIJ;
        jSONObject.put("res_from", r4.LJIIJJI);
        jSONObject.put("res_version", r4.LJIIL());
        0CaV r02 = r4.LIZ.LJJIJIL;
        jSONObject.put("gecko_access_key", r02 != null ? r02.LIZ : null);
        0CaV r03 = r4.LIZ.LJJIJIL;
        jSONObject.put("gecko_channel", r03 != null ? r03.LIZIZ : null);
        0CaV r04 = r4.LIZ.LJJIJIL;
        jSONObject.put("gecko_bundle", r04 != null ? r04.LIZJ : null);
        0CaM r05 = r4.LIZ.LJJIZ;
        if (r05 == null || (r0 = r05.LJIIIIZZ) == null || (arrayList = r0.LIZJ) == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(arrayList)) == null) {
            return;
        }
        jSONObject.put("client_start_timing", objLJJLIIIIJ);
    }

    private final boolean checkVersion() {
        List listLJJLIIIJLLLLLLLZ;
        String str;
        Integer numLJIIJJI;
        int iIntValue;
        String sysWebViewVersion = getSysWebViewVersion();
        if (sysWebViewVersion != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(sysWebViewVersion, new String[]{ni.v}, 0, 6)) != null && (str = (String) 03SI.LJJL(listLJJLIIIJLLLLLLLZ)) != null && (numLJIIJJI = 02xx.LJIIJJI(str)) != null) {
            int iIntValue2 = numLJIIJJI.intValue();
            Long l = ttKernelVersion;
            if (l != null) {
                long jLongValue = l.longValue();
                if (jLongValue >= 100) {
                    Integer numLJIIJJI2 = 02xx.LJIIJJI(String.valueOf(jLongValue).substring(0, 3));
                    if (numLJIIJJI2 == null) {
                        return true;
                    }
                    iIntValue = numLJIIJJI2.intValue();
                } else {
                    iIntValue = (int) jLongValue;
                }
                n nVar = statusModel.versionConfig;
                if (nVar.LJJIJIL("ABSOLUTE_CHECK")) {
                    try {
                        if (CastLongProtector.parseLong(nVar.LJJIIJ("ABSOLUTE_CHECK").LJIJJ()) > iIntValue) {
                            return false;
                        }
                    } catch (Throwable unused) {
                    }
                }
                if (nVar.LJJIJIL("RELATIVE_CHECK")) {
                    try {
                        if (iIntValue + CastLongProtector.parseLong(nVar.LJJIIJ("RELATIVE_CHECK").LJIJJ()) < iIntValue2) {
                            return false;
                        }
                    } catch (Throwable unused2) {
                    }
                }
                if (nVar.LJJIJIL("RANGE_CHECK")) {
                    try {
                        h hVarLJIILJJIL = nVar.LJJIIJ("RANGE_CHECK").LJIILJJIL();
                        long j = CastLongProtector.parseLong(hVarLJIILJJIL.LJJIIJ(0).LJIJJ());
                        long j2 = CastLongProtector.parseLong(hVarLJIILJJIL.LJJIIJ(1).LJIJJ());
                        long j3 = CastLongProtector.parseLong(hVarLJIILJJIL.LJJIIJ(2).LJIJJ());
                        long j4 = iIntValue;
                        if (j <= j4 && j4 <= j2) {
                            if (iIntValue2 >= j3) {
                                return false;
                            }
                        }
                    } catch (Throwable unused3) {
                    }
                }
            }
        }
        return true;
    }

    public static /* synthetic */ void doCommonReport$default(TTWebViewHelper tTWebViewHelper, String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, int i, Object obj) {
        if ((i & 2) != 0) {
            jSONObject = new JSONObject();
        }
        if ((i & 4) != 0) {
            jSONObject2 = new JSONObject();
        }
        tTWebViewHelper.doCommonReport(str, jSONObject, jSONObject2, jSONObject3);
    }

    public static /* synthetic */ void doCommonReport$default(TTWebViewHelper tTWebViewHelper, String str, boolean z, long j, String str2, JSONObject jSONObject, boolean z2, JSONObject jSONObject2, int i, Object obj) {
        if ((i & 64) != 0) {
            jSONObject2 = null;
        }
        tTWebViewHelper.doCommonReport(str, z, j, str2, jSONObject, z2, jSONObject2);
    }

    private final JSONObject generateExtraJSONObject(06aJ r6, Map<String, ? extends Object> map, JSONObject jSONObject, Long l, Long l2) throws JSONException {
        Boolean bool;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("isMainResource", r6 == 06aJ.WEB_MAIN_DOCUMENT || r6 == 06aJ.LYNX_TEMPLATE);
        jSONObject2.put("stayTimeMs", l2 != null ? l2.longValue() : C04NY.LJIILJJIL);
        Object obj = map != null ? map.get("keepAlive") : null;
        jSONObject2.put("keepAlive", (!(obj instanceof Boolean) || (bool = (Boolean) obj) == null) ? false : bool.booleanValue());
        jSONObject2.put("responseTime", l);
        jSONObject2.put("forceConsumeCodecache", false);
        jSONObject2.put("biz_info", jSONObject);
        return jSONObject2;
    }

    private final int getFlag() {
        return getKeva().getInt("flag", 0);
    }

    private final List<String> getMetricsKeys(C0BIR c0bir) {
        Unit unit;
        Set<Map.Entry> setEntrySet;
        Unit unit2;
        h hVarLJJIIJZLJL;
        ArrayList arrayList = new ArrayList();
        Unit unit3 = null;
        try {
            n nVar = bidConfig;
            if (nVar == null || (hVarLJJIIJZLJL = nVar.LJJIIJZLJL(c0bir.bid)) == null) {
                unit2 = null;
            } else {
                Iterator it2 = hVarLJJIIJZLJL.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((k) it2.next()).LJIJJ());
                }
                unit2 = Unit.LIZ;
            }
            030D.constructor-impl(unit2);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        try {
            n nVar2 = urlConfig;
            if (nVar2 == null || (setEntrySet = nVar2.entrySet()) == null) {
                unit = null;
            } else {
                for (Map.Entry entry : setEntrySet) {
                    String str = (String) entry.getKey();
                    String strLJIIIIZZ = c0bir.LJIIIIZZ();
                    boolean z = false;
                    if (strLJIIIIZZ != null && c0.LJJIJIIJI(strLJIIIIZZ, str, true)) {
                        z = true;
                    }
                    if (z) {
                        Iterator it3 = ((k) entry.getValue()).LJIILJJIL().iterator();
                        while (it3.hasNext()) {
                            arrayList.add(((k) it3.next()).LJIJJ());
                        }
                    }
                }
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        try {
            h hVar = overallConfig;
            if (hVar != null) {
                Iterator it4 = hVar.iterator();
                while (it4.hasNext()) {
                    arrayList.add(((k) it4.next()).LJIJJ());
                }
                unit3 = Unit.LIZ;
            }
            030D.constructor-impl(unit3);
            return arrayList;
        } catch (Throwable th3) {
            030D.constructor-impl(new 030F(th3));
            return arrayList;
        }
    }

    public static final JSONObject getWebViewLoadingTelemetryMetrics(WebView webView) {
        C1QS1 c1qs1;
        if (INSTANCE.isTTWebView(webView) && (c1qs1 = ttWebViewRuntimeService) != null) {
            return c1qs1.v();
        }
        return null;
    }

    private final JSONObject getWebViewPerformanceMetrics(WebKitView webKitView) {
        JSONObject jSONObjectW;
        C1QS1 c1qs1;
        if (ttWebViewRuntimeService == null || !isTTWebView(webKitView)) {
            return null;
        }
        try {
            List<String> metricsKeys = INSTANCE.getMetricsKeys(webKitView.getHybridContext());
            if (!(!metricsKeys.isEmpty())) {
                metricsKeys = null;
            }
            jSONObjectW = (metricsKeys == null || (c1qs1 = ttWebViewRuntimeService) == null) ? null : c1qs1.w();
            030D.constructor-impl(jSONObjectW);
        } catch (Throwable th) {
            jSONObjectW = new 030F(th);
            030D.constructor-impl(jSONObjectW);
        }
        return 030D.isFailure-impl(jSONObjectW) ? null : jSONObjectW;
    }

    private final boolean isTTWebViewBundleInstalled(Context context, String str, 03IU r6, String str2, boolean z) {
        if (Intrinsics.LJI(getKeva().getString("install_version", (String) null), str2)) {
            return true;
        }
        if (z && getTTWebViewRuntimeServiceAndError(context, str).getFirst() != null) {
            return false;
        }
        r6.LIZJ();
        return false;
    }

    public static final void onPageFinished$collectKernelData(WebKitView webKitView) {
        try {
            0E4R.LIZIZ("ttweb_collection_start", webKitView.getHybridContext());
            JSONObject webViewPerformanceMetrics = INSTANCE.getWebViewPerformanceMetrics(webKitView);
            if (webViewPerformanceMetrics != null) {
                Iterator<String> itKeys = webViewPerformanceMetrics.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    JSONObject jSONObjectOptJSONObject = webViewPerformanceMetrics.optJSONObject(next);
                    if (jSONObjectOptJSONObject != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("ttweb_");
                        sbLIZ.append(next);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        Iterator<String> itKeys2 = jSONObjectOptJSONObject.keys();
                        while (itKeys2.hasNext()) {
                            String next2 = itKeys2.next();
                            try {
                                C0BIR hybridContext = webKitView.getHybridContext();
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append(strLIZIZ);
                                sbLIZ2.append('_');
                                sbLIZ2.append(next2);
                                0E4R.LJ(hybridContext, 02y4.LIZIZ(sbLIZ2), jSONObjectOptJSONObject.opt(next2));
                                030D.constructor-impl(Unit.LIZ);
                            } catch (Throwable th) {
                                030D.constructor-impl(new 030F(th));
                            }
                        }
                    }
                }
            }
            0E4R.LIZIZ("ttweb_collection_end", webKitView.getHybridContext());
        } catch (Throwable unused) {
        }
    }

    private final void setFlag(int i) {
        getKeva().storeInt("flag", i);
    }

    public static final void setTTWebViewEnabled(boolean z) {
        if (z) {
            INSTANCE.setFlag(0);
        } else {
            INSTANCE.setFlag(2);
        }
    }

    @Override // X.C05XC
    public 1GZq addDocumentStartJavaScript(WebView webView, String str, Set<String> set, 1Eev r6) {
        C1QS1 c1qs1;
        if (!isTTWebViewInitialized || (c1qs1 = ttWebViewRuntimeService) == null) {
            return null;
        }
        r6.getScope();
        return c1qs1.B();
    }

    @Override // X.C05XC
    public void addResourceEventListener(WebView webView, Function1<? super String, Unit> function1) {
        C1QS1 c1qs1;
        WebKitView webKitView;
        if (statusModel.enableResourceEventReport && isTTWebView(webView)) {
            if (((webView instanceof WebKitView) && (webKitView = (WebKitView) webView) != null && webKitView.LIZIZ(webView)) || (c1qs1 = ttWebViewRuntimeService) == null) {
                return;
            }
            c1qs1.s();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d4 A[Catch: all -> 0x00f2, TryCatch #3 {all -> 0x00f2, blocks: (B:2:0x0000, B:9:0x004f, B:11:0x0055, B:12:0x0058, B:14:0x005e, B:29:0x00c2, B:31:0x00c7, B:35:0x00ce, B:37:0x00d4, B:42:0x00de, B:44:0x00e8, B:15:0x0063, B:20:0x0092, B:21:0x00a9, B:5:0x0010, B:7:0x0016), top: B:55:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void checkStatus(X.03IU r23, final boolean r24) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.lynx.hybrid.webkit.ttwebview.TTWebViewHelper.checkStatus(X.03IU, boolean):void");
    }

    public final void doCommonReport(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        C48750ABx c48750ABx = C48750ABx.LIZ;
        1DLs r0 = new 1DLs(str, jSONObject3, jSONObject, jSONObject2);
        c48750ABx.getClass();
        C48750ABx.LJI(r0);
    }

    public final void doCommonReport(String str, boolean z, long j, String str2, JSONObject jSONObject, boolean z2, JSONObject jSONObject2) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C48750ABx c48750ABx = C48750ABx.LIZ;
        1Dlx r1 = new 1Dlx(jSONObject2, str2, z, z2, jSONObject, jElapsedRealtime, j, str);
        c48750ABx.getClass();
        C48750ABx.LJI(r1);
    }

    @Override // X.C05XC
    public boolean enableAddDocumentJS() {
        TTWebViewStatusModel tTWebViewStatusModel = statusModel;
        return tTWebViewStatusModel.isTTWebViewEnabled && tTWebViewStatusModel.enableAddDocumentJS;
    }

    @Override // X.C05XC
    public boolean enableOptimizeIframeJSInjection() {
        TTWebViewStatusModel tTWebViewStatusModel = statusModel;
        return tTWebViewStatusModel.isTTWebViewEnabled && tTWebViewStatusModel.enableOptimizeIframeJSInjection;
    }

    @Override // X.C05XC
    public boolean enableOptimizeOfflineResource(WebView webView) {
        C1QS1 c1qs1;
        return isTTWebView(webView) && statusModel.optimizeOfflineResponse && (c1qs1 = ttWebViewRuntimeService) != null && c1qs1.E();
    }

    @Override // X.C05XC
    public boolean enablePreloadJSInjection() {
        TTWebViewStatusModel tTWebViewStatusModel = statusModel;
        return tTWebViewStatusModel.isTTWebViewEnabled && tTWebViewStatusModel.enablePreloadJSInjection;
    }

    public final Long getAppStartTime() {
        return appStartTime;
    }

    public final Long getColdBootEndTime() {
        return coldBootEndTime;
    }

    @Override // X.C05XC
    public String getDefaultUserAgent() {
        C1QS1 c1qs1;
        String strC;
        return (!isTTWebViewInitialized || (c1qs1 = ttWebViewRuntimeService) == null || (strC = c1qs1.C()) == null) ? "" : strC;
    }

    public final Long getFirstFeedEndTime() {
        return firstFeedEndTime;
    }

    public final Long getInitTime() {
        return initTime;
    }

    public final Keva getKeva() {
        return (Keva) keva$delegate.getValue();
    }

    public final String getLoadResult() {
        return loadResult;
    }

    public final long getPreInitDuration() {
        C1QS1 c1qs1 = ttWebViewRuntimeService;
        if (c1qs1 != null) {
            return c1qs1.M();
        }
        return -1L;
    }

    public final int getPreInitStatus() {
        C1QS1 c1qs1 = ttWebViewRuntimeService;
        if (c1qs1 != null) {
            return c1qs1.N();
        }
        return 0;
    }

    public final String getSysWebViewVersion() {
        return getKeva().getString("system_webview_version", (String) null);
    }

    public final Pair<C1QS1, Throwable> getTTWebViewRuntimeServiceAndError(Context context, String str) {
        C1QS1 c1qs1 = ttWebViewRuntimeService;
        Object th = null;
        if (c1qs1 != null) {
            return new Pair<>(c1qs1, (Object) null);
        }
        synchronized (this) {
            C1QS1 c1qs12 = ttWebViewRuntimeService;
            if (c1qs12 != null) {
                return new Pair<>(c1qs12, (Object) null);
            }
            try {
                C1QS1 c1qs13 = (C1QS1) Class.forName(str).newInstance();
                ttWebViewRuntimeService = c1qs13;
                c1qs13.x();
            } catch (Throwable th2) {
                th = th2;
            }
            return new Pair<>(ttWebViewRuntimeService, th);
        }
    }

    public final Long getTTWebViewVersion() {
        return ttKernelVersion;
    }

    public final Long getTtKernelVersion() {
        return ttKernelVersion;
    }

    public final Long getTtWebInitCost() {
        return ttWebInitCost;
    }

    public final String getTtWebInitMsg() {
        return ttWebInitMsg;
    }

    public final Long getTtWebPreCheckCost() {
        return ttWebPreCheckCost;
    }

    public final Integer getTtWebTriggerPoint() {
        return ttWebTriggerPoint;
    }

    public final C1QS1 getTtWebViewRuntimeService() {
        return ttWebViewRuntimeService;
    }

    @Override // X.C05XC
    public WebResourceResponse handleForestResponse(WebView webView, C0AVU c0avu) throws JSONException {
        File fileLJIIJJI;
        String string;
        if (enableOptimizeOfflineResource(webView) && c0avu.LIZIZ && (fileLJIIJJI = C0AVU.LJIIJJI(c0avu)) != null && fileLJIIJJI.isFile()) {
            C56220Abw c56220Abw = C56220Abw.LIZ;
            String strLIZIZ = c0avu.LIZIZ();
            String str = c0avu.LJJIJ;
            ByteArrayInputStream byteArrayInputStream = EMPTY_INPUT_STREAM;
            String str2 = c0avu.LIZ.LJJJJJ;
            Map<String, String> map = c0avu.LJIILLIIL;
            c56220Abw.getClass();
            WebResourceResponse webResourceResponseLIZLLL = C56220Abw.LIZLLL(strLIZIZ, str, byteArrayInputStream, str2, map, true);
            if (webResourceResponseLIZLLL != null) {
                webResourceResponseLIZLLL.getResponseHeaders().put("X-TTWEB-CONTROL-LOADER-TYPE", "FILE");
                Map<String, String> responseHeaders = webResourceResponseLIZLLL.getResponseHeaders();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("abs_file_path", fileLJIIJJI.getAbsolutePath());
                responseHeaders.put("X-TTWEB-CONTROL-OFFLINE-PARAMS", 00fM.I3(jSONObject));
                Long lValueOf = Long.valueOf(c0avu.LJIIIZ);
                if ((lValueOf.longValue() > 0 || (lValueOf = c0avu.LJIILIIL) != null) && (string = lValueOf.toString()) != null) {
                    webResourceResponseLIZLLL.getResponseHeaders().put("x-ttwebview-response-update-time", string);
                }
                webResourceResponseLIZLLL.setData(null);
                Map<String, String> responseHeaders2 = webResourceResponseLIZLLL.getResponseHeaders();
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("res_from", c0avu.LJII(c0avu.LJ));
                jSONObject2.put("res_version", c0avu.LJIIIZ);
                jSONObject2.put("gecko_access_key", c0avu.LIZ.LJJJJLL.LIZ);
                jSONObject2.put("gecko_channel", c0avu.LIZ.LJJJJLL.LIZIZ);
                jSONObject2.put("gecko_bundle", c0avu.LIZ.LJJJJLL.LIZJ);
                jSONObject2.put("client_start_timing", c0avu.LIZJ.LIZJ.get("res_load_start"));
                responseHeaders2.put("X-TTWEB-CONTROL-EXTRA", 00fM.I3(jSONObject2));
                return webResourceResponseLIZLLL;
            }
        }
        return null;
    }

    @Override // X.C05XC
    public WebResourceResponse handleForestXResponse(WebView webView, 0CcN r14) throws JSONException {
        0CcU r0;
        File file;
        if (enableOptimizeOfflineResource(webView) && r14.isSuccess() && (r0 = r14.LJIIJJI(File.class)) != null && (file = (File) r0.LIZ) != null) {
            C56220Abw c56220Abw = C56220Abw.LIZ;
            String strLJI = r14.LJI();
            String strLJFF = r14.LJFF();
            ByteArrayInputStream byteArrayInputStream = EMPTY_INPUT_STREAM;
            String str = r14.LIZ.LJJIJIIJIL.LIZ;
            Map mapLJIIIIZZ = r14.LJIIIIZZ();
            c56220Abw.getClass();
            WebResourceResponse webResourceResponseLIZLLL = C56220Abw.LIZLLL(strLJI, strLJFF, byteArrayInputStream, str, mapLJIIIIZZ, true);
            if (webResourceResponseLIZLLL != null) {
                webResourceResponseLIZLLL.getResponseHeaders().put("X-TTWEB-CONTROL-LOADER-TYPE", "FILE");
                Map<String, String> responseHeaders = webResourceResponseLIZLLL.getResponseHeaders();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("abs_file_path", file.getAbsolutePath());
                responseHeaders.put("X-TTWEB-CONTROL-OFFLINE-PARAMS", 00fM.I3(jSONObject));
                Long lLJIIL = r14.LJIIL();
                if (lLJIIL != null) {
                    webResourceResponseLIZLLL.getResponseHeaders().put("x-ttwebview-response-update-time", String.valueOf(lLJIIL.longValue()));
                }
                webResourceResponseLIZLLL.setData(null);
                Map<String, String> responseHeaders2 = webResourceResponseLIZLLL.getResponseHeaders();
                JSONObject jSONObject2 = new JSONObject();
                INSTANCE.addExtraForestInformation(r14, jSONObject2);
                responseHeaders2.put("X-TTWEB-CONTROL-EXTRA", 00fM.I3(jSONObject2));
                return webResourceResponseLIZLLL;
            }
        }
        return null;
    }

    public final boolean hasTriedPreInitBrowser() {
        return isTTWebViewTriedPreInitBrowser;
    }

    public final synchronized boolean initTTWebView(Context context, String str, 03IU r18, TTWebViewStatusModel tTWebViewStatusModel, String str2, long j, boolean z, int i) {
        Boolean boolValueOf;
        JSONObject jSONObject;
        if (isTTWebViewTriedInitialized) {
            return false;
        }
        statusModel = tTWebViewStatusModel;
        if (!tTWebViewStatusModel.isTTWebViewEnabled) {
            return false;
        }
        appStartTime = Long.valueOf(j);
        isTTWebViewTriedInitialized = true;
        ttWebTriggerPoint = Integer.valueOf(i);
        versionCode = str2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        int flag = getFlag();
        if (flag != 0) {
            ttWebInitCost = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tag is ");
            sbLIZ.append(flag);
            ttWebInitMsg = 02y4.LIZIZ(sbLIZ);
            return false;
        }
        int i2 = getKeva().getInt("cookie_db_version", -1);
        if (i2 <= 0) {
            ttWebInitCost = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cookie version not support ");
            sbLIZ2.append(i2);
            ttWebInitMsg = 02y4.LIZIZ(sbLIZ2);
            return false;
        }
        Integer numValueOf = Integer.valueOf(statusModel.minSupportedCookieDBVersion);
        if (numValueOf.intValue() > 0) {
            if (1 != 0) {
                int iIntValue = numValueOf.intValue();
                Integer numValueOf2 = Integer.valueOf(statusModel.maxSupportedCookieDBVersion);
                if (numValueOf2.intValue() <= 0) {
                    return false;
                }
                int iIntValue2 = numValueOf2.intValue();
                if (i2 < iIntValue || i2 > iIntValue2) {
                    ttWebInitCost = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("cookie version error ");
                    sbLIZ3.append(i2);
                    ttWebInitMsg = 02y4.LIZIZ(sbLIZ3);
                    return false;
                }
                boolean zIsTTWebViewBundleInstalled = isTTWebViewBundleInstalled(context, str, r18, str2, z);
                Pair<C1QS1, Throwable> tTWebViewRuntimeServiceAndError = getTTWebViewRuntimeServiceAndError(context, str);
                C1QS1 c1qs1 = (C1QS1) tTWebViewRuntimeServiceAndError.getFirst();
                if (c1qs1 == null) {
                    ttWebInitCost = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("runtimeService error ");
                    Throwable th = (Throwable) tTWebViewRuntimeServiceAndError.getSecond();
                    sbLIZ4.append(th != null ? th.getMessage() : null);
                    ttWebInitMsg = 02y4.LIZIZ(sbLIZ4);
                    return false;
                }
                if (!zIsTTWebViewBundleInstalled) {
                    try {
                        INSTANCE.getKeva().storeString("install_version", str2);
                    } catch (Throwable th2) {
                        boolValueOf = new 030F(th2);
                        030D.constructor-impl(boolValueOf);
                    }
                }
                try {
                    jSONObject = new JSONObject(statusModel.ttwebConfig.toString());
                    030D.constructor-impl(jSONObject);
                } catch (Throwable th3) {
                    jSONObject = new 030F(th3);
                    030D.constructor-impl(jSONObject);
                }
                if (030D.isFailure-impl(jSONObject)) {
                    jSONObject = null;
                }
                if (jSONObject == null) {
                    new JSONObject();
                }
                ttWebPreCheckCost = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
                boolValueOf = Boolean.valueOf(c1qs1.z());
                030D.constructor-impl(boolValueOf);
                Throwable th4 = 030D.exceptionOrNull-impl(boolValueOf);
                if (th4 == null) {
                    th4 = null;
                }
                Boolean bool = Boolean.FALSE;
                if (030D.isFailure-impl(boolValueOf)) {
                    boolValueOf = bool;
                }
                boolean zBooleanValue = boolValueOf.booleanValue();
                if (zBooleanValue) {
                    isTTWebViewInitialized = true;
                    1ELP.LIZ = INSTANCE;
                    C1QS1 c1qs12 = ttWebViewRuntimeService;
                    if (c1qs12 != null) {
                        c1qs12.S();
                    }
                    Long l = statusModel.browserPreInitDelayTime;
                    if (l != null) {
                        long jLongValue = l.longValue();
                        C48750ABx c48750ABx = C48750ABx.LIZ;
                        RunnableC249651QTd runnableC249651QTd = new Runnable() { // from class: X.1QTd
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("TTWebViewHelper@e93e.initTTWebView$1$1");
                                try {
                                    TTWebViewHelper.INSTANCE.tryPreInitBrowserAsync();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("TTWebViewHelper@e93e.initTTWebView$1$1");
                                }
                                02xm.LIZIZ("TTWebViewHelper@e93e.initTTWebView$1$1");
                            }
                        };
                        c48750ABx.getClass();
                        C48750ABx.LIZJ(jLongValue, runnableC249651QTd);
                    }
                    Long l2 = statusModel.prerenderDelayTime;
                    if (l2 != null) {
                        long jLongValue2 = l2.longValue();
                        C48750ABx c48750ABx2 = C48750ABx.LIZ;
                        RunnableC249661QTe runnableC249661QTe = new Runnable() { // from class: X.1QTe
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("TTWebViewHelper@e93e.initTTWebView$2$1");
                                try {
                                    TTWebViewHelper.INSTANCE.preRender();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("TTWebViewHelper@e93e.initTTWebView$2$1");
                                }
                                02xm.LIZIZ("TTWebViewHelper@e93e.initTTWebView$2$1");
                            }
                        };
                        c48750ABx2.getClass();
                        C48750ABx.LIZJ(jLongValue2, runnableC249661QTe);
                    }
                }
                ttWebInitCost = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("status:");
                sbLIZ5.append(zBooleanValue);
                sbLIZ5.append(", error:");
                sbLIZ5.append(th4 != null ? th4.getMessage() : null);
                ttWebInitMsg = 02y4.LIZIZ(sbLIZ5);
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("finish Init TTWebView in ");
                sbLIZ6.append(System.currentTimeMillis() - jCurrentTimeMillis);
                sbLIZ6.append(" ms, success=");
                sbLIZ6.append(isTTWebViewInitialized);
                sbLIZ6.append(", error:");
                sbLIZ6.append(th4 != null ? th4.getMessage() : null);
                02y4.LIZIZ(sbLIZ6);
                return isTTWebViewInitialized;
            }
        }
        return false;
    }

    @Override // X.C05X7
    public boolean isEngineSupportKeepCacheForTime() {
        return isRenderAlive();
    }

    @Override // X.C05XC
    public boolean isRenderAlive() {
        C1QS1 c1qs1;
        return isTTWebViewInitialized && (c1qs1 = ttWebViewRuntimeService) != null && c1qs1.O();
    }

    @Override // X.C05XC
    public boolean isTTWebView(WebView webView) {
        Boolean boolValueOf;
        if (!isTTWebViewInitialized) {
            return false;
        }
        try {
            C1QS1 c1qs1 = ttWebViewRuntimeService;
            boolValueOf = Boolean.valueOf(c1qs1 != null && c1qs1.q());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    @Override // X.C05XC
    public boolean isTTWebViewInitialized() {
        return isTTWebViewInitialized;
    }

    @Override // X.C05XC
    public boolean isTTWebViewLoaded() {
        Boolean boolValueOf;
        if (!isTTWebViewInitialized) {
            return false;
        }
        try {
            C1QS1 c1qs1 = ttWebViewRuntimeService;
            boolValueOf = Boolean.valueOf(c1qs1 != null && c1qs1.u());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    @Override // X.C05XC
    public boolean isTTWebViewTTNetResLoadEnable() {
        C1QS1 c1qs1;
        Boolean boolValueOf;
        if (isTTWebViewInitialized && statusModel.enableTTNetLoad && (c1qs1 = ttWebViewRuntimeService) != null && (boolValueOf = Boolean.valueOf(c1qs1.K())) != null) {
            return boolValueOf.booleanValue();
        }
        return false;
    }

    public final boolean isTTWebViewTriedInitialized() {
        return isTTWebViewTriedInitialized && ttWebInitCost != null;
    }

    @Override // X.C05XC
    public void onBootFinish() {
        C1QS1 c1qs1;
        if (isTTWebViewTriedInitialized && statusModel.isTTWebViewEnabled && (c1qs1 = ttWebViewRuntimeService) != null) {
            c1qs1.onBootFinish();
        }
    }

    @Override // X.C05XC
    public void onColdStartFinish() {
        C1QS1 c1qs1;
        if (isTTWebViewTriedInitialized && statusModel.isTTWebViewEnabled && (c1qs1 = ttWebViewRuntimeService) != null) {
            c1qs1.onColdStartFinish();
        }
    }

    @Override // X.C05XC
    public void onDestroy(WebKitView webKitView) {
        Unit unit;
        String strI;
        if (!isTTWebView(webKitView) || 03BK.Default.nextFloat() >= statusModel.webViewErrorReportRate) {
            return;
        }
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            C1QS1 c1qs1 = ttWebViewRuntimeService;
            if (c1qs1 == null || (strI = c1qs1.I()) == null) {
                unit = null;
            } else {
                doCommonReport$default(INSTANCE, "webview_error_trace", true, jCurrentTimeMillis, strI, null, false, null, 64, null);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // X.C05XC
    public void onFirstFrameFinish() {
        C1QS1 c1qs1;
        if (isTTWebViewTriedInitialized && statusModel.isTTWebViewEnabled && (c1qs1 = ttWebViewRuntimeService) != null) {
            c1qs1.P();
        }
    }

    @Override // X.C05XC
    public void onPageFinished(WebKitView webKitView) {
        if (isTTWebViewInitialized && isTTWebView(webKitView)) {
            if (statusModel.shouldCollectKernelInfoInMainThread) {
                onPageFinished$collectKernelData(webKitView);
                return;
            }
            WeakReference weakReference = new WeakReference(webKitView);
            C48750ABx c48750ABx = C48750ABx.LIZ;
            1Di5 r0 = new 1Di5(weakReference);
            c48750ABx.getClass();
            C48750ABx.LJI(r0);
        }
    }

    @Override // X.C05XC
    public void onWebViewCreated(WebKitView webKitView) {
        C1QS1 c1qs1;
        C0BIR hybridContext = webKitView.getHybridContext();
        0E4R.LIZIZ("ttweb_postcheck_start", hybridContext);
        if (isTTWebView(webKitView)) {
            webKitView.j(02y8.LJ(new Pair("web_kernel_type", "TTWebView")));
            WebViewMonitorHelper.getInstance().addContext(webKitView, "web_kernel_type", "TTWebView");
            hybridContext.LJIIJ().LIZJ("ttweb_web_kernel_type", "TTWebView");
            if (statusModel.enableResourceEventReport && (c1qs1 = ttWebViewRuntimeService) != null) {
                new 1EKY(webKitView);
                c1qs1.s();
            }
        } else {
            webKitView.j(02y8.LJ(new Pair("web_kernel_type", "SysTTWebView")));
            WebViewMonitorHelper.getInstance().addContext(webKitView, "web_kernel_type", "SysTTWebView");
            hybridContext.LJIIJ().LIZJ("ttweb_web_kernel_type", "SysTTWebView");
        }
        0E4R.LIZIZ("ttweb_postcheck_end", hybridContext);
    }

    @Override // X.C05XC
    public void onWebViewLoadUrl(WebKitView webKitView, String str) {
    }

    public final void preRender() {
        if (!isTTWebViewInitialized || isTTWebViewTriedPreRender) {
            return;
        }
        isTTWebViewTriedPreRender = true;
        C1QS1 c1qs1 = ttWebViewRuntimeService;
        if (c1qs1 != null) {
            c1qs1.p();
        }
    }

    @Override // X.C05X7
    public boolean preloadBytesToEngine(String str, String str2, 06aJ r10, Map<String, ? extends Object> map, JSONObject jSONObject, Long l, byte[] bArr, Long l2) throws JSONException {
        C1QS1 c1qs1 = ttWebViewRuntimeService;
        if (c1qs1 == null) {
            return false;
        }
        generateExtraJSONObject(r10, map, jSONObject, l, l2);
        return c1qs1.H();
    }

    @Override // X.C05X7
    public boolean preloadLocalFileToEngine(String str, String str2, JSONObject jSONObject, String str3, Long l) {
        C1QS1 c1qs1 = ttWebViewRuntimeService;
        if (c1qs1 == null) {
            return false;
        }
        02y8.LJ(new Pair(str2, str3));
        return c1qs1.A();
    }

    @Override // X.C05X7
    public boolean preloadOnlineResourceToEngine(0D97 r2, C0AVU c0avu, Long l) {
        return false;
    }

    public final void presetTTWebViewService(TTWebViewStatusModel tTWebViewStatusModel) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        n nVarLJJIJIIJI;
        n nVarLJJIJIIJI2;
        h hVarLJJIIJZLJL;
        if (tTWebViewStatusModel != null) {
            statusModel = tTWebViewStatusModel;
            try {
                h hVar = tTWebViewStatusModel.blockUrlList;
                if (hVar.size() != 0) {
                    arrayList = new ArrayList(0305.LJIJJ(hVar, 10));
                    Iterator it2 = hVar.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((k) it2.next()).LJIJJ());
                    }
                } else {
                    arrayList = null;
                }
                030D.constructor-impl(arrayList);
            } catch (Throwable th) {
                arrayList = new 030F(th);
                030D.constructor-impl(arrayList);
            }
            if (030D.isFailure-impl(arrayList)) {
                arrayList = null;
            }
            ttWebViewUrlBlockList = arrayList;
            try {
                h hVar2 = tTWebViewStatusModel.allowUrlList;
                if (hVar2.size() != 0) {
                    arrayList2 = new ArrayList(0305.LJIJJ(hVar2, 10));
                    Iterator it3 = hVar2.iterator();
                    while (it3.hasNext()) {
                        arrayList2.add(((k) it3.next()).LJIJJ());
                    }
                } else {
                    arrayList2 = null;
                }
                030D.constructor-impl(arrayList2);
            } catch (Throwable th2) {
                arrayList2 = new 030F(th2);
                030D.constructor-impl(arrayList2);
            }
            if (030D.isFailure-impl(arrayList2)) {
                arrayList2 = null;
            }
            ttWebViewUrlAllowList = arrayList2;
            try {
                h hVar3 = tTWebViewStatusModel.blockBidList;
                if (hVar3.size() != 0) {
                    arrayList3 = new ArrayList(0305.LJIJJ(hVar3, 10));
                    Iterator it4 = hVar3.iterator();
                    while (it4.hasNext()) {
                        arrayList3.add(((k) it4.next()).LJIJJ());
                    }
                } else {
                    arrayList3 = null;
                }
                030D.constructor-impl(arrayList3);
            } catch (Throwable th3) {
                arrayList3 = new 030F(th3);
                030D.constructor-impl(arrayList3);
            }
            if (030D.isFailure-impl(arrayList3)) {
                arrayList3 = null;
            }
            ttWebViewBidBlockList = arrayList3;
            try {
                h hVar4 = tTWebViewStatusModel.allowBidList;
                if (hVar4.size() != 0) {
                    arrayList4 = new ArrayList(0305.LJIJJ(hVar4, 10));
                    Iterator it5 = hVar4.iterator();
                    while (it5.hasNext()) {
                        arrayList4.add(((k) it5.next()).LJIJJ());
                    }
                } else {
                    arrayList4 = null;
                }
                030D.constructor-impl(arrayList4);
            } catch (Throwable th4) {
                arrayList4 = new 030F(th4);
                030D.constructor-impl(arrayList4);
            }
            if (030D.isFailure-impl(arrayList4)) {
                arrayList4 = null;
            }
            ttWebViewBidAllowList = arrayList4;
            try {
                nVarLJJIJIIJI = tTWebViewStatusModel.metricsConfig.LJJIJIIJI("url_config");
                030D.constructor-impl(nVarLJJIJIIJI);
            } catch (Throwable th5) {
                nVarLJJIJIIJI = new 030F(th5);
                030D.constructor-impl(nVarLJJIJIIJI);
            }
            if (030D.isFailure-impl(nVarLJJIJIIJI)) {
                nVarLJJIJIIJI = null;
            }
            urlConfig = nVarLJJIJIIJI;
            try {
                nVarLJJIJIIJI2 = tTWebViewStatusModel.metricsConfig.LJJIJIIJI("bid_config");
                030D.constructor-impl(nVarLJJIJIIJI2);
            } catch (Throwable th6) {
                nVarLJJIJIIJI2 = new 030F(th6);
                030D.constructor-impl(nVarLJJIJIIJI2);
            }
            if (030D.isFailure-impl(nVarLJJIJIIJI2)) {
                nVarLJJIJIIJI2 = null;
            }
            bidConfig = nVarLJJIJIIJI2;
            try {
                hVarLJJIIJZLJL = tTWebViewStatusModel.metricsConfig.LJJIIJZLJL("overall_config");
                030D.constructor-impl(hVarLJJIIJZLJL);
            } catch (Throwable th7) {
                hVarLJJIIJZLJL = new 030F(th7);
                030D.constructor-impl(hVarLJJIIJZLJL);
            }
            overallConfig = 030D.isFailure-impl(hVarLJJIIJZLJL) ? null : hVarLJJIIJZLJL;
        }
        C05XC.onTTWebViewServiceRegister(this);
    }

    @Override // X.C05X7
    public void release(0D97 r2) {
        C1QS1 c1qs1 = ttWebViewRuntimeService;
        if (c1qs1 != null) {
            c1qs1.release();
        }
    }

    public final void setTtWebPreCheckCost(Long l) {
        ttWebPreCheckCost = l;
    }

    public final void setTtWebTriggerPoint(Integer num) {
        ttWebTriggerPoint = num;
    }

    public final void tryInitRenderProcess(Context context, String str, 03IU r5) {
        boolean z;
        r5.LIZ(context);
        C1QS1 c1qs1 = (C1QS1) getTTWebViewRuntimeServiceAndError(context, str).getFirst();
        if (c1qs1 == null) {
            return;
        }
        try {
            c1qs1.Q();
            th = null;
            z = true;
        } catch (Throwable th) {
            th = th;
            z = false;
        }
        isTTWebViewInitialized = z;
        Objects.toString(th);
        if (isTTWebViewInitialized) {
            C05XC.onTTWebViewServiceRegister(this);
        }
    }

    @Override // X.C05XC
    public boolean tryPreConnect(String str) {
        C1QS1 c1qs1 = ttWebViewRuntimeService;
        if (c1qs1 != null) {
            return c1qs1.y();
        }
        return false;
    }

    public final boolean tryPreInitBrowserAsync() {
        if (isTTWebViewTriedPreInitBrowser || !isTTWebViewInitialized) {
            return false;
        }
        isTTWebViewTriedPreInitBrowser = true;
        try {
            C1QS1 c1qs1 = ttWebViewRuntimeService;
            if (c1qs1 != null) {
                return c1qs1.L();
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    public final void updateCookieDBVersion(Context context, String str) throws JSONException {
        JSONObject jSONObjectR;
        TTWebViewStatusModel tTWebViewStatusModel = statusModel;
        StringBuilder sb = 03BK.Default.nextFloat() < statusModel.cookieDirTraceRate ? new StringBuilder() : null;
        C1QS1 c1qs1 = (C1QS1) getTTWebViewRuntimeServiceAndError(context, str).getFirst();
        getKeva().storeInt("cookie_db_version", c1qs1 != null ? c1qs1.G() : -1);
        if (isTTWebViewTriedInitialized) {
            try {
                C1QS1 c1qs12 = ttWebViewRuntimeService;
                jSONObjectR = c1qs12 != null ? c1qs12.R() : null;
                030D.constructor-impl(jSONObjectR);
            } catch (Throwable th) {
                jSONObjectR = new 030F(th);
                030D.constructor-impl(jSONObjectR);
            }
            if (030D.isFailure-impl(jSONObjectR)) {
                jSONObjectR = null;
            }
            JSONObject jSONObject = jSONObjectR;
            if (jSONObject == null) {
                jSONObject = new JSONObject();
            }
            jSONObject.put("multiCore", 0);
            jSONObject.put("triggerPoint", ttWebTriggerPoint);
            jSONObject.put("cookieMsg", String.valueOf(sb));
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("status", isTTWebViewInitialized);
            String str2 = ttWebInitMsg;
            if (str2 == null) {
                str2 = "";
            }
            jSONObject2.put("message", str2);
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("cost", ttWebInitCost);
            jSONObject3.put("host_pre_check_cost", ttWebPreCheckCost);
            C1QS1 c1qs13 = ttWebViewRuntimeService;
            jSONObject3.put("detail_timing", c1qs13 != null ? c1qs13.t() : null);
            doCommonReport("ttwebview_init_event", jSONObject2, jSONObject3, jSONObject);
        }
    }
}
