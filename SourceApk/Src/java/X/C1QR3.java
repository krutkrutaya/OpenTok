package X;

import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.aweme.serviceplugin.AddServicePluginAnchorActivity;

/* renamed from: X.1QR3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QR3 extends 0OS3<03GD> implements 0OS4 {
    public WebKitView LL;
    public AddServicePluginAnchorActivity LLJJIJI;

    public final void onCreateExtendable(C239601Pw0 c239601Pw0) {
        Object extendable = getExtendable();
        this.LL = extendable instanceof WebKitView ? (WebKitView) extendable : null;
        if (c239601Pw0 != null) {
            C239601Pw0.LIZ(((03GC) getExtendable()).getExtendableWebViewClient(), new 0OS3<C250541QWo>(this) { // from class: X.1QR4
                public final 1M5d LL;

                {
                    this.LL = new 1M5d(this, this);
                }

                public final void onCreateExtendable(C239601Pw0 c239601Pw02) {
                    register("onPageStarted", this.LL, 8000);
                    register("onPageFinished", this.LL, 8000);
                }
            });
        }
    }
}
