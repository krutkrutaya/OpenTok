package X;

import android.net.Uri;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import com.bytedance.lynx.hybrid.ttp.TTWebResLoaderDelegate;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QRh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C249171QRh {
    public static final /* synthetic */ int LIZ = 0;

    public static 155R LIZ(WebView webView, WebResourceRequest webResourceRequest, 145z r23) throws JSONException, IOException {
        155R r8;
        boolean zPush = MethodIDManager.push(137658);
        145z r3 = 145z.TTNet_Native;
        if (r23 == r3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("RESOURCE_INTERCEPT, request by TTWebResLoaderDelegate, ");
            sbLIZ.append(webResourceRequest.getUrl());
            06Or.LIZJ(6, 02y4.LIZIZ(sbLIZ), (String) null, (Throwable) null);
            boolean zIsForMainFrame = webResourceRequest.isForMainFrame();
            String method = webResourceRequest.getMethod();
            Uri url = webResourceRequest.getUrl();
            Map<String, String> requestHeaders = webResourceRequest.getRequestHeaders();
            1DzM r9 = (1DzM) 0Cp5.LIZIZ.get();
            13IG r232 = 13IG.RESOURCE_INTERCEPT;
            C249301QRu c249301QRu = new C249301QRu();
            String string = url.toString();
            LinkedHashMap linkedHashMap = new LinkedHashMap(requestHeaders);
            C249191QRj c249191QRj = new C249191QRj(new WeakReference(webView), string, method, linkedHashMap, zIsForMainFrame, r232);
            C249241QRo c249241QRo = c249301QRu.LIZ;
            c249241QRo.LIZ = string;
            c249241QRo.LJIIJJI = r3;
            c249241QRo.LIZJ = method;
            c249241QRo.LIZLLL = zIsForMainFrame;
            String str = requestHeaders.get("Accept");
            if (str == null) {
                str = requestHeaders.get("accept");
            }
            c249241QRo.LJ = str;
            C249241QRo c249241QRo2 = c249301QRu.LIZ;
            String str2 = requestHeaders.get("Accept-Encoding");
            if (str2 == null) {
                str2 = requestHeaders.get("accept-encoding");
            }
            c249241QRo2.LJFF = str2;
            c249301QRu.LIZIZ.LIZJ = System.currentTimeMillis();
            c249301QRu.LIZIZ.LIZ = System.currentTimeMillis();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ttp interceptor start, origin:");
            sbLIZ2.append(string);
            06Or.LIZJ(2, 02y4.LIZIZ(sbLIZ2), "_TTWebResLoaderDelegate_", (Throwable) null);
            155R r1 = new 06PI().LIZ(webView, c249191QRj);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("ttp interceptor end, origin:");
            sbLIZ3.append(string);
            06Or.LIZJ(2, 02y4.LIZIZ(sbLIZ3), "_TTWebResLoaderDelegate_", (Throwable) null);
            if (r1 != null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("HIT ttp interceptor: origin:");
                sbLIZ4.append(string);
                sbLIZ4.append(", \n ");
                sbLIZ4.append(r1);
                06Or.LIZLLL(2, 02y4.LIZIZ(sbLIZ4), "_TTWebResLoaderDelegate_");
                r8 = new 155R(r1.LIZ, r1.LIZIZ, r1.LIZJ, r1.LIZLLL, r1.LJ, new C249211QRl(c249301QRu, r1, webView, r9, r232, r1.LJFF));
            } else {
                c249301QRu.LIZIZ.LIZLLL = System.currentTimeMillis();
                String strLIZLLL = C64460ApE.LIZLLL(webView);
                if (strLIZLLL == null) {
                    strLIZLLL = "";
                }
                linkedHashMap.put("x-tt-web-proxy", "TTNet");
                if (((C249291QRt) 06OB.LJI.getValue()).LIZ) {
                    linkedHashMap.put("x-tt-web-ttp", "v2");
                }
                boolean zLJ = C249161QRg.LJ(strLIZLLL);
                if (zLJ) {
                    linkedHashMap.put("x-ttnet-httpcache-enable", "1");
                }
                Pair[] pairArr = new Pair[6];
                pairArr[0] = new Pair("X-TTWEB-CONTROL-LOADER-TYPE", "TTNET");
                pairArr[1] = new Pair("X-TTWEB-CONTROL-DELEGATE-TYPE", "TTP");
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("skip_common_business", true);
                jSONObject.put("enable_http_cache", zLJ);
                jSONObject.put("follow_redirect_internal", !zIsForMainFrame);
                pairArr[2] = new Pair("X-TTWEB-CONTROL-TTNET-PARAMS", 00fM.I3(jSONObject));
                pairArr[3] = new Pair("X-TTWEB-CONTROL-FINAL-URL", c249191QRj.LIZ);
                String str3 = (String) linkedHashMap.get("Accept");
                if (str3 == null && (str3 = (String) linkedHashMap.get("accept")) == null) {
                    str3 = "";
                }
                String str4 = (String) linkedHashMap.get("Accept-Encoding");
                if (str4 == null && (str4 = (String) linkedHashMap.get("accept-encoding")) == null) {
                    str4 = "";
                }
                String strLIZLLL2 = 07V2.LIZLLL(new TTWebResLoaderDelegate.Extra(strLIZLLL, str3, str4, c249301QRu.LIZIZ.LIZJ, "cdn"));
                pairArr[4] = new Pair("X-TTWEB-CONTROL-EXTRA", strLIZLLL2 != null ? strLIZLLL2 : "");
                pairArr[5] = new Pair("X-TTWEB-CONTROL-REQUEST-HEADER", 00fM.I3(new JSONObject(linkedHashMap)));
                r8 = new 155R("text/plain", "UTF-8", 200, "Redirect To TTWeb", 02y9.LJIIJJI(pairArr), (InputStream) null);
            }
        } else {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("RESOURCE_INTERCEPT, request by TTNetAndroidDelegate, ");
            sbLIZ5.append(webResourceRequest.getUrl());
            06Or.LIZJ(6, 02y4.LIZIZ(sbLIZ5), (String) null, (Throwable) null);
            r8 = C249161QRg.LJFF(webView, webResourceRequest.isForMainFrame(), webResourceRequest.getMethod(), webResourceRequest.getUrl(), webResourceRequest.getRequestHeaders(), null, (1DzM) 0Cp5.LIZIZ.get(), false, 13IG.RESOURCE_INTERCEPT);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
        return r8;
    }

    public static 155R LIZIZ(WebView webView, String str) throws IOException {
        Uri uri;
        boolean zPush = MethodIDManager.push(137658);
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
            if (zPush) {
                MethodIDManager.pop();
            }
            return null;
        }
        06Or.LIZJ(6, "RESOURCE_INTERCEPT, request by TTNetAndroidDelegate, " + str, (String) null, (Throwable) null);
        155R r0 = C249161QRg.LJFF(webView, false, "GET", uri2, 02y9.LJII(), null, (1DzM) 0Cp5.LIZIZ.get(), false, 13IG.RESOURCE_INTERCEPT);
        if (zPush) {
            MethodIDManager.pop();
        }
        return r0;
    }

    public static 155R LIZJ(WebView webView, 155V r14) throws IOException {
        boolean zPush = MethodIDManager.push(137658);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AjaxRequest, request by TTNetAndroidDelegate, ");
        sbLIZ.append(r14.LIZJ);
        06Or.LIZJ(6, 02y4.LIZIZ(sbLIZ), (String) null, (Throwable) null);
        155R r0 = C249161QRg.LJFF(webView, false, r14.LIZ, r14.LIZLLL, r14.LJFF, r14.LJ, null, r14.LJI, 13IG.AJAX_HOOK);
        if (zPush) {
            MethodIDManager.pop();
        }
        return r0;
    }
}
