package X;

import android.webkit.WebResourceRequest;
import android.webkit.WebView;

/* renamed from: X.1QXM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1QXM extends 0OS3 {
    public final C1QXL LL = new AbstractC250551QWp() { // from class: X.1QXL
        public boolean LL = true;

        public final 0OS3 getExtension() {
            return this.LLJJIJI;
        }

        @Override // X.AbstractC250551QWp
        public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
            if (this.LLJJIJI.LLJJIJI.LLJJIJIIJIL == null) {
                return super.shouldOverrideUrlLoading(webView, webResourceRequest);
            }
            this.LL = true;
            this.LLJJIJI.LLJJIJI.LLJJIJIIJIL.LIZJ(webResourceRequest.getUrl().toString());
            boolean zShouldOverrideUrlLoading = super.shouldOverrideUrlLoading(webView, webResourceRequest);
            this.LL = false;
            return zShouldOverrideUrlLoading;
        }

        @Override // X.AbstractC250551QWp
        public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
            if (this.LL || this.LLJJIJI.LLJJIJI.LLJJIJIIJIL == null) {
                return super.shouldOverrideUrlLoading(webView, str);
            }
            this.LLJJIJI.LLJJIJI.LLJJIJIIJIL.LIZJ(str);
            return super.shouldOverrideUrlLoading(webView, str);
        }
    };
    public final /* synthetic */ C1QXJ LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1QXL] */
    public C1QXM(C1QXJ c1qxj) {
        this.LLJJIJI = c1qxj;
    }

    public final void onCreateExtendable(C239601Pw0 c239601Pw0) {
        register("shouldOverrideUrlLoading", this.LL);
    }
}
