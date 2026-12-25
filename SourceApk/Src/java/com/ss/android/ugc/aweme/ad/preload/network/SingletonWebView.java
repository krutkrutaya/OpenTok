package com.ss.android.ugc.aweme.ad.preload.network;

import X.00fM;
import X.030C;
import X.03C4;
import X.03Dk;
import X.0qFa;
import X.0qFb;
import android.content.Context;
import android.content.MutableContextWrapper;
import android.webkit.WebView;
import com.ss.android.ugc.aweme.ad.experiment.AdLandPageResourceOptimizeExperiment;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SingletonWebView {
    public static WebView webview;
    public static final SingletonWebView INSTANCE = new SingletonWebView();
    public static final int $stable = 8;

    private final void registerContextOb() {
        03C4.LIZJ().LJIIL().LJL(0qFa.LL);
        03C4.LIZJ().LJIIJ().LJL(0qFb.LL);
    }

    public final WebView getWebview() {
        return webview;
    }

    public final void initWebivew() {
        Context contextLJFF = 03Dk.LJFF();
        if (contextLJFF == null) {
            contextLJFF = 030C.LIZ();
        }
        00fM.u2();
        webview = new WebView(new MutableContextWrapper(contextLJFF));
        registerContextOb();
    }

    public final void setWebView(WebView webView) {
        if (AdLandPageResourceOptimizeExperiment.LIZ().usePrewarmSingletonWebView) {
            registerContextOb();
            webview = webView;
        }
    }

    public final void updateWebViewContext(Context context) {
        MutableContextWrapper mutableContextWrapper;
        WebView webView = webview;
        Context context2 = webView != null ? webView.getContext() : null;
        if (!(context2 instanceof MutableContextWrapper) || (mutableContextWrapper = (MutableContextWrapper) context2) == null) {
            return;
        }
        mutableContextWrapper.setBaseContext(context);
    }
}
