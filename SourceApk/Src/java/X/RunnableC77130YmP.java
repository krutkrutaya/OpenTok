package X;

import android.webkit.WebView;

/* renamed from: X.0YmP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class RunnableC77130YmP implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ WebView LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Throwable LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    public /* synthetic */ RunnableC77130YmP(String str, String str2, WebView webView, boolean z, Throwable th, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = webView;
        this.LLJJIJIL = z;
        this.LLJJJ = th;
        this.LLJJJIL = str3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.LL;
        String str2 = this.LLJJIJI;
        WebView webView = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        Throwable th = this.LLJJJ;
        String str3 = this.LLJJJIL;
        02xm.LIZ("JSInjectionMonitor@1785.reportInjectJs$1L");
        06zr.LIZ(str, str2, webView, z, th, str3);
        02xm.LIZIZ("JSInjectionMonitor@1785.reportInjectJs$1L");
    }
}
