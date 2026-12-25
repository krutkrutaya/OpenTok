package X;

import android.webkit.WebView;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.AwS4S1000100_20_I1;
import org.json.JSONException;
import zu4.m;

/* renamed from: X.0jcy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90120jcy {
    public static final boolean LIZ = m.LJIIIZ().LIZJ(31744, "ecom_osp_payment_sdk_init_opt", true, false);
    public static boolean LIZIZ;

    public static void LIZ() throws JSONException {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (LIZIZ) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        WebView webView = new WebView(((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplication());
        webView.loadDataWithBaseURL(null, "", "text/html", "utf-8", null);
        webView.destroy();
        C06HB.LIZLLL("rd_tiktokec_warm_webview", new AwS4S1000100_20_I1("cart", System.currentTimeMillis() - jCurrentTimeMillis, 3));
        LIZIZ = true;
    }
}
