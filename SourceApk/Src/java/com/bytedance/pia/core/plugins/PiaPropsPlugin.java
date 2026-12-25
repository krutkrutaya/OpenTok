package com.bytedance.pia.core.plugins;

import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.0JUk;
import X.0JVS;
import X.0JVT;
import X.0JVV;
import X.C181781EIj;
import X.C181991EJe;
import X.C1EJE;
import android.view.View;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.pia.core.plugins.PiaPropsPlugin;
import com.bytedance.pia.core.utils.GsonUtils;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class PiaPropsPlugin extends C1EJE {
    public final n LIZJ;

    public static class JSInterface implements 0JVT {
        public final 0JVS LIZIZ;
        public final WeakReference<WebView> LIZJ;

        public JSInterface(0JVS r2, final WebView webView) {
            this.LIZIZ = r2;
            this.LIZJ = new WeakReference<>(webView);
            0JUk.LIZIZ(new Runnable() { // from class: X.1EJi
                @Override // java.lang.Runnable
                public final void run() {
                    PiaPropsPlugin.JSInterface jSInterface = this.LL;
                    WebView webView2 = webView;
                    jSInterface.getClass();
                    02xm.LIZ("PiaPropsPlugin$JSInterface@cb4b.<init>$1L");
                    webView2.addJavascriptInterface(jSInterface, "pia_props");
                    02xm.LIZIZ("PiaPropsPlugin$JSInterface@cb4b.<init>$1L");
                }
            });
        }

        public final String LIZ(String str) {
            C181781EIj c181781EIj;
            k kVarLJJIIJ;
            Object obj = this.LIZIZ.get("ctx-pia-runtime");
            if (!(obj instanceof C181781EIj) || (c181781EIj = (C181781EIj) obj) == null) {
                return null;
            }
            C1EJE c1ejeLJFF = c181781EIj.LJFF("pia_props");
            if ((c1ejeLJFF instanceof PiaPropsPlugin) && (kVarLJJIIJ = ((PiaPropsPlugin) c1ejeLJFF).LIZJ.LJJIIJ(str)) != null) {
                return kVarLJJIIJ.LJIJJ();
            }
            return null;
        }

        @JavascriptInterface
        public String getManifest() {
            03Of r1 = new 03OO().LIZIZ(300001, "com/bytedance/pia/core/plugins/PiaPropsPlugin$JSInterface", "getManifest", this, new Object[0], "java.lang.String", new 03OU(false, "()Ljava/lang/String;", new 03Iq("dzBzEgAjS8/YVFkiQFyUb+fKyhgISWMxIQNQxRH1CMAABAlny94Li/7d4OwaiIIY5qUTGmxBohE22EXng2GrcNXKZO+OYqw2KMNNOI05", (String[]) null)));
            return r1.LIZ ? (String) r1.LIZIZ : LIZ("getManifest");
        }

        @JavascriptInterface
        public String getPageConfig() {
            03Of r1 = new 03OO().LIZIZ(300001, "com/bytedance/pia/core/plugins/PiaPropsPlugin$JSInterface", "getPageConfig", this, new Object[0], "java.lang.String", new 03OU(false, "()Ljava/lang/String;", new 03Iq("dzBzEgAjS8/YVFkiQFyUb+fKyhgISWMxIQNQxRH1CMAABAlny94Li/7d4OwaiIIY5rgTE2BkqAwkkgrt5yKGbLmjrqaR5O0XWSOMjXPcnug=", (String[]) null)));
            return r1.LIZ ? (String) r1.LIZIZ : LIZ("getPageConfig");
        }

        public final void release() {
            0JUk.LIZIZ(new Runnable() { // from class: X.1EJj
                @Override // java.lang.Runnable
                public final void run() {
                    WebView webView = this.LL.LIZJ.get();
                    if (webView != null) {
                        webView.removeJavascriptInterface("pia_props");
                    }
                }
            });
        }
    }

    public PiaPropsPlugin(C181781EIj c181781EIj) {
        super(c181781EIj);
        this.LIZJ = new n();
    }

    @Override // X.C1EJE
    public final String LIZ() {
        return "pia_props";
    }

    @Override // X.C1EJE
    public final void LIZIZ() {
        this.LIZJ.LJJ("getPageConfig", new q(GsonProtectorUtils.toJson(GsonUtils.LIZ(), ((0JVV) this.LIZIZ).LIZLLL)));
        this.LIZJ.LJJ("getManifest", new q("{}"));
    }

    @Override // X.C1EJE
    public final void LIZLLL(View view) {
        if (view instanceof WebView) {
            WebView webView = (WebView) view;
            0JVS r2 = this.LIZIZ.LJJIII;
            if (r2 == null || (r2.get("ctx-pia-props-jsi") instanceof JSInterface)) {
                return;
            }
            r2.LIZ(new JSInterface(r2, webView), "ctx-pia-props-jsi");
        }
    }

    @Override // X.C1EJE
    public final void LJFF() {
        View viewLJI = this.LIZIZ.LJI();
        if (viewLJI instanceof WebView) {
            StringBuilder sb = new StringBuilder("(function(n){var r={},o=JSON.parse(n);for(var i in o)r[i]=function(n){return function(){return o[n]}}(i);window.pia_props=r})");
            C181991EJe.LIZ(this.LIZJ.toString(), sb);
            C181991EJe.LIZIZ((WebView) viewLJI, sb.toString(), null);
        }
    }
}
