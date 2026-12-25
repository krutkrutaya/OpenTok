package X;

import android.webkit.WebSettings;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.aweme.ecommerce.saas.EcomSaaSInterceptor;

/* renamed from: X.1QRA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QRA extends 0C5v {
    public final /* synthetic */ EcomSaaSInterceptor LLJJIJI;

    public C1QRA(EcomSaaSInterceptor ecomSaaSInterceptor) {
        this.LLJJIJI = ecomSaaSInterceptor;
    }

    public final void LJJIJLIJ(0Cgm r4) {
        if (r4 instanceof 0E1f) {
            0E1f r42 = (0E1f) r4;
            r42.LJ = new 13PG() { // from class: X.1QR9
                public final void LIZ(WebSettings webSettings, WebKitView webKitView) {
                    String userAgentString = webKitView.getSettings().getUserAgentString();
                    if (userAgentString == null) {
                        userAgentString = "";
                    }
                    WebSettings settings = webKitView.getSettings();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(userAgentString);
                    sbLIZ.append(' ');
                    sbLIZ.append(C162600bHI.LIZ());
                    00fM.lf(settings, 02y4.LIZIZ(sbLIZ));
                }
            };
            final C1QRC c1qrc = r42.LJIIJJI;
            final EcomSaaSInterceptor ecomSaaSInterceptor = this.LLJJIJI;
            r42.LJIIJJI = new C1QRC() { // from class: X.1QRB
                @Override // X.C1QRC
                public final C1QRD LIZ(C1QRD c1qrd) {
                    C1QRD c1qrdLIZ;
                    C1QRC c1qrc2 = c1qrc;
                    if (c1qrc2 != null && (c1qrdLIZ = c1qrc2.LIZ(c1qrd)) != null) {
                        c1qrd = c1qrdLIZ;
                    }
                    c1qrd.LIZ = ecomSaaSInterceptor.appendQueryParams(c1qrd.LIZ);
                    return c1qrd;
                }
            };
        }
    }
}
