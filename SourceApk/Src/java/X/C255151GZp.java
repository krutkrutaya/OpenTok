package X;

import android.net.Uri;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectGlobalConfig;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.text.w;

/* renamed from: X.1GZp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C255151GZp implements 06Ev {
    public static final 0O9J LIZ = new 0O9J();
    public static final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Map<String, Pair<InterfaceC255161GZq, Set<String>>>> LIZJ = new ConcurrentHashMap<>();
    public static final 02zH<Boolean> LIZLLL = 02zF.LIZJ(new 0O9G());

    public static void LJIIIIZZ(WebView webView, String str) {
        Uri uri;
        if (str == null) {
            return;
        }
        if (w.LJJIIZ(str, "http://", false) || w.LJJIIZ(str, "https://", false)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[TTWebJSInjectExt] refreshDocumentJSInject Start, url:");
            sbLIZ.append(str);
            C255171GZr.LIZ(C753602y4.LIZIZ(sbLIZ));
            if (06GY.LIZ.get()) {
                JSInjectGlobalConfig jSInjectGlobalConfigLIZ = 06N8.LIZ();
                LJIIIZ(webView);
                LIZ.getClass();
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
                if (uri2 != null) {
                    0O9J.LIZIZ(uri2, str, webView, jSInjectGlobalConfigLIZ, new C1IKC(webView, uri2));
                }
                if (06EW.LIZLLL.enableOptimizeIframeJSInjection()) {
                    LIZ.getClass();
                    Set setLIZJ = 06C4.LIZJ(jSInjectGlobalConfigLIZ.manualInjectors, 3);
                    if (setLIZJ != null) {
                        Iterator it = setLIZJ.iterator();
                        while (it.hasNext()) {
                            06ID r4 = 06GY.LIZJ((String) it.next());
                            if (r4 != null) {
                                Set setSingleton = Collections.singleton("*");
                                06GY.LIZ(webView, r4, C1EaA.ADD_DOCUMENT_JS_LOADED, EnumC212491Eev.ONLY_IFRAMES, str, setSingleton);
                            }
                        }
                    }
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("[TTWebJSInjectExt] refreshDocumentJSInject End, url:");
                sbLIZ2.append(str);
                C255171GZr.LIZ(C753602y4.LIZIZ(sbLIZ2));
            }
        }
    }

    public static void LJIIIZ(WebView webView) {
        String strValueOf = String.valueOf(webView.hashCode());
        Map<String, Pair<InterfaceC255161GZq, Set<String>>> map = LIZJ.get(strValueOf);
        if (map != null) {
            Iterator<Map.Entry<String, Pair<InterfaceC255161GZq, Set<String>>>> it = map.entrySet().iterator();
            while (it.hasNext()) {
                it.next().getValue().getFirst().remove();
            }
        }
        ConcurrentHashMap<String, Map<String, Pair<InterfaceC255161GZq, Set<String>>>> concurrentHashMap = LIZJ;
        Map<String, Pair<InterfaceC255161GZq, Set<String>>> map2 = concurrentHashMap.get(strValueOf);
        if (map2 != null) {
            map2.clear();
        }
        concurrentHashMap.remove(strValueOf);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[TTWebJSInjectExt] clear scriptHandler&preloadJSCode, viewHash:");
        sbLIZ.append(strValueOf);
        C255171GZr.LIZ(C753602y4.LIZIZ(sbLIZ));
    }

    public final void LIZ(WebView webView, String str) {
    }

    public final void LIZIZ(WebView webView) {
    }

    public final WebResourceResponse LIZJ(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        return webResourceResponse;
    }

    public final void LIZLLL(WebView webView, String str) {
    }

    public final WebResourceResponse LJ(WebView webView, WebResourceRequest webResourceRequest) {
        return null;
    }

    public final void LJFF(WebView webView, String str) {
        LJIIIIZZ(webView, str);
    }

    public final void LJI(WebView webView, String str, boolean z) {
        if (z) {
            return;
        }
        LJIIIIZZ(webView, str);
    }

    public final void LJII(WebView webView, String str) {
    }

    public final void destroy(WebView webView) {
        if (webView == null) {
            return;
        }
        LJIIIZ(webView);
        LIZIZ.clear();
    }

    public final void onPageFinished(WebView webView, String str) {
    }
}
