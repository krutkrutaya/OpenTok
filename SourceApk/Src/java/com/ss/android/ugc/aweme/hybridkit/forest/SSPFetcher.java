package com.ss.android.ugc.aweme.hybridkit.forest;

import X.02y4;
import X.030D;
import X.030F;
import X.03K2;
import X.03ls;
import X.04Sp;
import X.04Sw;
import X.0AFq;
import X.0AFr;
import X.0AVU;
import X.0D0L;
import X.0JYE;
import X.C07DH;
import X.C1E2C;
import X.C1E2H;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import com.bytedance.forest.Forest;
import com.bytedance.forest.chain.fetchers.ResourceFetcher;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.io.InputStream;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SSPFetcher extends ResourceFetcher {
    public static final C1E2C Companion = new C1E2C();

    public SSPFetcher(Forest forest) {
        super(forest);
    }

    public void cancel() {
    }

    public void fetchAsync(0AFr r1, 0AVU r2, Function1<? super 0AVU, Unit> function1) {
    }

    public void fetchSync(0AFr r20, 0AVU r21) {
        WebResourceRequest webResourceRequest;
        String str;
        WebKitView webKitView;
        C1E2H c1e2hLLII;
        Map<String, String> responseHeaders;
        Map<String, String> responseHeaders2;
        String str2;
        03K2 r8;
        if (r20.LIZJ()) {
            Object obj = ((0AFq) r20).LJJJJIZL;
            final WebResourceResponse webResourceResponse = null;
            if (!(obj instanceof WebResourceRequest) || (webResourceRequest = (WebResourceRequest) obj) == null) {
                return;
            }
            Object obj2 = ((0AFq) r20).LJFF.get("rl_container_uuid");
            if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
                return;
            }
            0D0L.LIZ.getClass();
            WebKitView webKitViewLJFF = 0D0L.LJFF(str);
            if (!(webKitViewLJFF instanceof WebKitView) || (webKitView = webKitViewLJFF) == null) {
                return;
            }
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("spark_ssp_business_fetch_filter", false)) {
                Companion.getClass();
                if (C1E2C.LIZ(webResourceRequest, webKitView)) {
                    04Sw r4 = 04Sw.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("skip ssp_fetcher by business filter, url: ");
                    sbLIZ.append(r20.LJJJJJ);
                    r4.LIZ(02y4.LIZIZ(sbLIZ), 04Sp.I, "SspLifeCycle_");
                    return;
                }
            }
            Map<String, String> requestHeaders = webResourceRequest.getRequestHeaders();
            if (requestHeaders.get("Sec-Fetch-Site") == null) {
                requestHeaders.put("Sec-Fetch-Site", "none");
            }
            Map<String, String> requestHeaders2 = webResourceRequest.getRequestHeaders();
            if (requestHeaders2.get("Sec-Fetch-Mode") == null) {
                requestHeaders2.put("Sec-Fetch-Mode", "navigate");
            }
            ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
            if (iSparkHostApi == null || (c1e2hLLII = iSparkHostApi.LLII(webKitView, webResourceRequest.isForMainFrame(), webResourceRequest.getMethod(), webResourceRequest.getUrl(), webResourceRequest.getRequestHeaders())) == null) {
                return;
            }
            Integer num = c1e2hLLII.LIZIZ;
            if (num == null || num.intValue() < 100 || num.intValue() >= 200) {
                int i = c1e2hLLII.LIZJ;
                if (300 > i || i >= 500) {
                    WebResourceResponse webResourceResponse2 = c1e2hLLII.LIZ;
                    if (webResourceResponse2 != null && (((responseHeaders = webResourceResponse2.getResponseHeaders()) != null && (str2 = responseHeaders.get("Content-Type")) != null) || ((responseHeaders2 = webResourceResponse2.getResponseHeaders()) != null && (str2 = responseHeaders2.get("content-type")) != null))) {
                        try {
                            r8 = 03K2.LIZJ(str2);
                            030D.constructor-impl(r8);
                        } catch (Throwable th) {
                            r8 = new 030F(th);
                            030D.constructor-impl(r8);
                        }
                        if (030D.isFailure-impl(r8)) {
                            r8 = null;
                        }
                        03K2 r82 = r8;
                        if (r82 != null && C07DH.LJ(webResourceResponse2.getMimeType())) {
                            if (Intrinsics.LJI(r82.LIZIZ + '/' + r82.LIZJ, webResourceResponse2.getMimeType())) {
                                Map<String, String> responseHeaders3 = webResourceResponse2.getResponseHeaders();
                                if (!03ls.LJII(responseHeaders3) || responseHeaders3 == null) {
                                    Map<String, String> responseHeaders4 = webResourceResponse2.getResponseHeaders();
                                    if (responseHeaders4 != null) {
                                        responseHeaders3 = new LinkedHashMap<>(responseHeaders4);
                                        responseHeaders3.remove("Content-Type");
                                        responseHeaders3.remove("content-type");
                                        webResourceResponse2.setResponseHeaders(responseHeaders3);
                                    }
                                } else {
                                    responseHeaders3.remove("Content-Type");
                                    responseHeaders3.remove("content-type");
                                    webResourceResponse2.setResponseHeaders(responseHeaders3);
                                }
                            }
                        }
                    }
                    webResourceResponse = webResourceResponse2;
                }
            } else {
                webResourceResponse = c1e2hLLII.LIZ;
            }
            r21.LJI = false;
            if (webResourceResponse != null) {
                r21.LIZIZ = true;
                r21.LJ = "ssp_fetcher";
                r21.LJIILLIIL = webResourceResponse.getResponseHeaders();
                r21.LJJIJ = webResourceResponse.getEncoding();
                r21.LJJIFFI = webResourceResponse.getMimeType();
                r21.LJIILL(new 0JYE() { // from class: X.1E2G
                    public volatile boolean LL;

                    public final InputStream LJIILIIL() {
                        if (this.LL) {
                            return null;
                        }
                        this.LL = true;
                        return webResourceResponse.getData();
                    }

                    public final boolean isValid() {
                        return !this.LL;
                    }
                });
                04Sw.LIZ.LIZ("success fetch by ssp_fetcher, url: " + r20.LJJJJJ, 04Sp.I, "SspLifeCycle_");
            }
        }
    }
}
