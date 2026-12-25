package com.ss.android.ugc.aweme.hybridkit.web;

import X.030D;
import X.030F;
import X.0VUV;
import X.C06AD;
import X.C06KY;
import X.C0824067q;
import X.C123306Nj;
import android.webkit.WebView;
import com.bytedance.common.utility.reflect.Reflect;
import com.bytedance.lynx.hybrid.webkit.WebViewHooker;
import com.ss.android.ugc.aweme.hybridkit.web.hooks.WebMonitorExt;
import com.ss.android.ugc.aweme.hybridkit.web.hooks.WebViewInlineJSInjectExt;
import com.ss.android.ugc.aweme.webview.IWebViewInjectService;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class WebViewInjectServiceImpl implements IWebViewInjectService {
    public static volatile /* synthetic */ WebViewInjectServiceImpl LIZ;

    public static /* synthetic */ WebViewInjectServiceImpl LIZIZ() {
        WebViewInjectServiceImpl webViewInjectServiceImpl;
        WebViewInjectServiceImpl webViewInjectServiceImpl2 = LIZ;
        if (webViewInjectServiceImpl2 != null) {
            return webViewInjectServiceImpl2;
        }
        synchronized (WebViewInjectServiceImpl.class) {
            webViewInjectServiceImpl = LIZ;
            if (webViewInjectServiceImpl == null) {
                webViewInjectServiceImpl = new WebViewInjectServiceImpl();
                LIZ = webViewInjectServiceImpl;
            }
        }
        return webViewInjectServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.webview.IWebViewInjectService
    public final void LIZ() {
        List<String> list = C123306Nj.LIZ;
        WebViewHooker.LJ(new C06AD() { // from class: com.ss.android.ugc.aweme.hybridkit.web.hooks.CrashExtraMessageHook$registerHooks$1
            @Override // X.C06AD
            public final void LJIIJ(Map map, boolean z) {
                if (0VUV.LIZ) {
                    try {
                        Reflect.on(Reflect.on("android.webkit.WebViewFactory").call("getUpdateService").get()).call("waitForAndGetProvider").get();
                    } catch (Exception unused) {
                    }
                }
                super.LJIIJ(map, z);
            }

            @Override // X.C06AD
            public final void LJIIJJI(String str) {
                super.LJIIJJI(str);
                List<String> list2 = C123306Nj.LIZ;
                if (str == null) {
                    str = "";
                }
                C123306Nj.LIZ(str);
            }

            @Override // X.C06AD
            public final void LJIIL(String str, Map<String, String> map) {
                super.LJIIL(str, map);
                List<String> list2 = C123306Nj.LIZ;
                if (str == null) {
                    str = "";
                }
                C123306Nj.LIZ(str);
            }
        });
        WebViewHooker.LIZLLL(new C0824067q() { // from class: com.ss.android.ugc.aweme.hybridkit.web.hooks.CrashExtraMessageHook$registerHooks$2
            @Override // X.C0824067q, android.webkit.WebViewClient
            public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
                C123306Nj.LIZ(str);
                return super.shouldOverrideUrlLoading(webView, str);
            }
        });
        try {
            WebViewHooker.LJ(new C06AD() { // from class: com.ss.android.ugc.aweme.hybridkit.web.hooks.RestrictiveRuleReport$registerHooks$1$1
                @Override // X.C06AD
                public final void LJIIJJI(String str) {
                    WebView webView = this.LLJJJ;
                    webView.addJavascriptInterface(new RestrictiveRuleReporter(webView), "WebReport");
                    super.LJIIJJI(str);
                }

                @Override // X.C06AD
                public final void LJIIL(String str, Map<String, String> map) {
                    WebView webView = this.LLJJJ;
                    webView.addJavascriptInterface(new RestrictiveRuleReporter(webView), "WebReport");
                    super.LJIIL(str, map);
                }
            });
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        WebViewHooker.LIZLLL(new WebViewInlineJSInjectExt());
        AtomicBoolean atomicBoolean = WebMonitorExt.LLJJJJLIIL;
        C06KY.LIZ();
    }
}
