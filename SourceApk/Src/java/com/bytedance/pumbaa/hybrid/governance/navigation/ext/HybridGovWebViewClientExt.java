package com.bytedance.pumbaa.hybrid.governance.navigation.ext;

import X.00fM;
import X.0Y9m;
import X.C0824067q;
import X.InterfaceC233106mP;
import android.net.Uri;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class HybridGovWebViewClientExt extends C0824067q {
    public HybridGovWebViewClientExt() {
        super(4);
    }

    @Override // X.C0824067q, android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        0Y9m r1 = 0Y9m.LIZ;
        Uri url = webResourceRequest != null ? webResourceRequest.getUrl() : null;
        r1.getClass();
        if (url != null && 0Y9m.LIZIZ.containsKey(url.getHost())) {
            Pair pairLIZ = 0Y9m.LIZ(String.valueOf(webResourceRequest != null ? webResourceRequest.getUrl() : null));
            CharSequence charSequence = (CharSequence) pairLIZ.getSecond();
            if (charSequence != null && charSequence.length() != 0) {
                if (webView != null) {
                    00fM.nf(webView, (String) pairLIZ.getSecond());
                }
                return true;
            }
        }
        return super.shouldOverrideUrlLoading(webView, webResourceRequest);
    }

    @Override // X.C0824067q, android.webkit.WebViewClient
    @InterfaceC233106mP
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        CharSequence charSequence;
        0Y9m.LIZ.getClass();
        Pair pairLIZ = 0Y9m.LIZ(str);
        if (!((Boolean) pairLIZ.getFirst()).booleanValue() || (charSequence = (CharSequence) pairLIZ.getSecond()) == null || charSequence.length() == 0) {
            return super.shouldOverrideUrlLoading(webView, str);
        }
        if (webView != null) {
            00fM.nf(webView, (String) pairLIZ.getSecond());
        }
        return true;
    }
}
