package X;

import android.graphics.Bitmap;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1QXO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QXO extends AbstractC250551QWp {
    public final AbstractC251461Qa2 LL;
    public final 0OS3<?> LLJJIJI;
    public final List<C1QXP> LLJJIJIIJIL = new ArrayList();

    public C1QXO(AbstractC251461Qa2 abstractC251461Qa2, 0OS3<?> r3) {
        this.LL = abstractC251461Qa2;
        this.LLJJIJI = r3;
    }

    public final 0OS3<?> getExtension() {
        return this.LLJJIJI;
    }

    @Override // X.AbstractC250551QWp
    public final void onPageFinished(WebView webView, String str) {
        super.onPageFinished(webView, str);
        AbstractC251461Qa2 abstractC251461Qa2 = this.LL;
        if (abstractC251461Qa2 != null) {
            abstractC251461Qa2.LJFF = str;
            abstractC251461Qa2.LJI = true;
        }
        if (webView != null) {
            webView.getTitle();
        }
        Iterator it2 = ((ArrayList) this.LLJJIJIIJIL).iterator();
        while (it2.hasNext()) {
            ((C1QXP) it2.next()).LIZ(webView);
        }
    }

    @Override // X.AbstractC250551QWp
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        super.onPageStarted(webView, str, bitmap);
    }

    @Override // X.AbstractC250551QWp
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        super.onReceivedError(webView, webResourceRequest, webResourceError);
        Iterator it2 = ((ArrayList) this.LLJJIJIIJIL).iterator();
        while (it2.hasNext()) {
            ((C1QXP) it2.next()).LIZIZ(webResourceRequest, webResourceError);
        }
    }

    @Override // X.AbstractC250551QWp
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        return super.shouldOverrideUrlLoading(webView, webResourceRequest);
    }
}
