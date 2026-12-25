package X;

import android.view.View;
import android.webkit.WebChromeClient;
import android.webkit.WebView;

/* renamed from: X.1QYy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C251161QYy extends WebChromeClient {
    public final WebChromeClient LIZ;
    public final String LIZIZ;

    public C251161QYy(WebChromeClient webChromeClient, String str) {
        this.LIZ = webChromeClient;
        this.LIZIZ = str;
    }

    @Override // android.webkit.WebChromeClient
    public final void onHideCustomView() {
        WebChromeClient webChromeClient = this.LIZ;
        if (webChromeClient != null) {
            webChromeClient.onHideCustomView();
        } else {
            super.onHideCustomView();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0088, code lost:
    
        if (kotlin.text.w.LJIJ(r6, X.02y4.LIZIZ(r1), false) != false) goto L28;
     */
    @Override // android.webkit.WebChromeClient
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPermissionRequest(android.webkit.PermissionRequest r25) {
        /*
            r24 = this;
            X.03OO r7 = new X.03OO
            r7.<init>()
            r0 = 1
            java.lang.Object[] r12 = new java.lang.Object[r0]
            r15 = 0
            r12[r15] = r25
            X.03OU r14 = new X.03OU
            X.03Iq r1 = new X.03Iq
            java.lang.String r2 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOWvYNHe0zbUhIaWcKrxTeNekh7k3UIJFoTKEQezCPNhyNnOQNYJ9+dxirq+DvjxYEb4SRFt+GCnlgrVxsS+CX24oC5NllooCypYVGrjE0wlMRCRZSc+z4steCEHjkbnCi/DQYYLUE8h2gsknSd+dELbZJ6s7g=="
            r11 = 0
            r1.<init>(r2, r11)
            java.lang.String r0 = "(Landroid/webkit/PermissionRequest;)V"
            r14.<init>(r15, r0, r1)
            r17 = 10367(0x287f, float:1.4527E-41)
            java.lang.String r18 = "com/ss/android/ugc/aweme/ogc/podcast/consumption/anchor/PodcastAnchorWebChromeClient"
            java.lang.String r19 = "onPermissionRequest"
            java.lang.String r22 = "void"
            r13 = r24
            r16 = r7
            r20 = r13
            r21 = r12
            r23 = r14
            X.03Of r1 = r16.LIZIZ(r17, r18, r19, r20, r21, r22, r23)
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L3e
            r8 = 10367(0x287f, float:1.4527E-41)
            java.lang.String r9 = "com/ss/android/ugc/aweme/ogc/podcast/consumption/anchor/PodcastAnchorWebChromeClient"
            java.lang.String r10 = "onPermissionRequest"
            r7.LIZ(r8, r9, r10, r11, r12, r13, r14, r15)
            return
        L3e:
            java.lang.Object[] r0 = r1.LIZJ
            if (r0 == 0) goto La1
            r3 = r0[r15]
            if (r3 == 0) goto La1
            android.webkit.PermissionRequest r3 = (android.webkit.PermissionRequest) r3
        L48:
            if (r3 == 0) goto Lab
            java.lang.String[] r0 = r3.getResources()
            if (r0 == 0) goto Lab
            java.lang.String r5 = "android.webkit.resource.PROTECTED_MEDIA_ID"
            int r0 = X.03BU.LJJJIL(r5, r0)
            if (r0 < 0) goto Lab
            android.net.Uri r0 = r3.getOrigin()
            if (r0 == 0) goto La4
            java.lang.String r6 = r0.getHost()
            if (r6 == 0) goto La4
            java.lang.String r4 = r13.LIZIZ
            if (r4 == 0) goto La4
            int r0 = r4.length()
            if (r0 <= 0) goto La4
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r4)
            if (r0 != 0) goto L8a
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r0 = 46
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            boolean r0 = kotlin.text.w.LJIJ(r6, r0, r15)
            if (r0 == 0) goto La4
        L8a:
            java.lang.String[] r1 = new java.lang.String[]{r5}
            X.03Iq r0 = new X.03Iq
            r0.<init>(r2, r11)
            X.03Ir.LLILLL(r3, r1, r0)
            r8 = 10367(0x287f, float:1.4527E-41)
            java.lang.String r9 = "com/ss/android/ugc/aweme/ogc/podcast/consumption/anchor/PodcastAnchorWebChromeClient"
            java.lang.String r10 = "onPermissionRequest"
            r15 = 1
            r7.LIZ(r8, r9, r10, r11, r12, r13, r14, r15)
            return
        La1:
            r3 = r25
            goto L48
        La4:
            kotlin.jvm.internal.AwS411S0200000_39_I1 r1 = new kotlin.jvm.internal.AwS411S0200000_39_I1
            r0 = 93
            r1.<init>(r3, r13, r0)
        Lab:
            android.webkit.WebChromeClient r0 = r13.LIZ
            if (r0 == 0) goto Lbd
            r0.onPermissionRequest(r3)
        Lb2:
            r8 = 10367(0x287f, float:1.4527E-41)
            java.lang.String r9 = "com/ss/android/ugc/aweme/ogc/podcast/consumption/anchor/PodcastAnchorWebChromeClient"
            java.lang.String r10 = "onPermissionRequest"
            r15 = 1
            r7.LIZ(r8, r9, r10, r11, r12, r13, r14, r15)
            return
        Lbd:
            super.onPermissionRequest(r3)
            goto Lb2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251161QYy.onPermissionRequest(android.webkit.PermissionRequest):void");
    }

    @Override // android.webkit.WebChromeClient
    public final void onProgressChanged(WebView webView, int i) {
        WebChromeClient webChromeClient = this.LIZ;
        if (webChromeClient != null) {
            webChromeClient.onProgressChanged(webView, i);
        } else {
            super.onProgressChanged(webView, i);
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onReceivedTitle(WebView webView, String str) {
        WebChromeClient webChromeClient = this.LIZ;
        if (webChromeClient != null) {
            webChromeClient.onReceivedTitle(webView, str);
        } else {
            super.onReceivedTitle(webView, str);
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        WebChromeClient webChromeClient = this.LIZ;
        if (webChromeClient != null) {
            webChromeClient.onShowCustomView(view, customViewCallback);
        } else {
            super.onShowCustomView(view, customViewCallback);
        }
    }
}
