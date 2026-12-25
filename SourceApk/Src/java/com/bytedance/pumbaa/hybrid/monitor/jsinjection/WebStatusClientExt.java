package com.bytedance.pumbaa.hybrid.monitor.jsinjection;

import X.030D;
import X.030F;
import X.1afT;
import X.C0824067q;
import android.graphics.Bitmap;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class WebStatusClientExt extends C0824067q {
    public WebStatusClientExt() {
        super(3);
    }

    @Override // X.C0824067q, android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        Unit unit;
        if (webView != null) {
            try {
                webView.setTag(2131402923, 1afT.PAGE_LOADING);
                unit = Unit.LIZ;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } else {
            unit = null;
        }
        030D.constructor-impl(unit);
        super.onLoadResource(webView, str);
    }

    @Override // X.C0824067q, android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        Unit unit;
        if (webView != null) {
            try {
                webView.setTag(2131402923, 1afT.PAGE_FINISHED);
                unit = Unit.LIZ;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } else {
            unit = null;
        }
        030D.constructor-impl(unit);
        super.onPageFinished(webView, str);
    }

    @Override // X.C0824067q, android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        Unit unit;
        if (webView != null) {
            try {
                webView.setTag(2131402923, 1afT.PAGE_START);
                unit = Unit.LIZ;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } else {
            unit = null;
        }
        030D.constructor-impl(unit);
        super.onPageStarted(webView, str, bitmap);
    }

    @Override // X.C0824067q, android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        Unit unit;
        if (webView != null) {
            try {
                webView.setTag(2131402923, 1afT.PAGE_REDIRECT);
                unit = Unit.LIZ;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } else {
            unit = null;
        }
        030D.constructor-impl(unit);
        return super.shouldOverrideUrlLoading(webView, webResourceRequest);
    }

    @Override // X.C0824067q, android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        Unit unit;
        if (webView != null) {
            try {
                webView.setTag(2131402923, 1afT.PAGE_REDIRECT);
                unit = Unit.LIZ;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } else {
            unit = null;
        }
        030D.constructor-impl(unit);
        return super.shouldOverrideUrlLoading(webView, str);
    }
}
