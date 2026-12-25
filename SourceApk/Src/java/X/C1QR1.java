package X;

import android.webkit.WebView;

/* renamed from: X.1QR1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1QR1 extends 0OS3 {
    public final C1QR2 LL = new AbstractC251111QYt() { // from class: X.1QR2
        public final 0OS3 getExtension() {
            return this.LL;
        }

        @Override // X.AbstractC251111QYt
        public final void onProgressChanged(WebView webView, int i) {
            this.LL.LLJJIJI.getClass();
            super.onProgressChanged(webView, i);
        }
    };
    public final /* synthetic */ C249061QQw LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1QR2] */
    public C1QR1(C249061QQw c249061QQw) {
        this.LLJJIJI = c249061QQw;
    }

    public final void onCreateExtendable(C239601Pw0 c239601Pw0) {
        register("onProgressChanged", this.LL, 500);
    }
}
