package X;

import Y.AfS48S1100000_37_I1;
import android.graphics.Bitmap;
import android.webkit.WebView;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.aweme.serviceplugin.AddServicePluginAnchorActivity;
import com.ss.android.ugc.aweme.serviceplugin.IServicePluginPlatformManager;

/* renamed from: X.1M5d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C197521M5d extends 1QWp {
    public final /* synthetic */ 1QR4 LL;
    public final /* synthetic */ 1QR3 LLJJIJI;

    public C197521M5d(1QR4 r1, 1QR3 r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final C0OS3<?> getExtension() {
        return this.LL;
    }

    public final void onPageFinished(WebView webView, String str) {
        super.onPageFinished(webView, str);
        AddServicePluginAnchorActivity addServicePluginAnchorActivity = this.LLJJIJI.LLJJIJI;
        if (addServicePluginAnchorActivity != null) {
            addServicePluginAnchorActivity.LLLLZIL();
            addServicePluginAnchorActivity.LLJJL = false;
        }
    }

    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        WebKitView webKitView;
        String url;
        super.onPageStarted(webView, str, bitmap);
        AddServicePluginAnchorActivity addServicePluginAnchorActivity = this.LLJJIJI.LLJJIJI;
        if (addServicePluginAnchorActivity != null) {
            1QR3 r0 = addServicePluginAnchorActivity.LLJLLIL;
            if (r0 != null && (webKitView = r0.LL) != null && (url = webKitView.getUrl()) != null) {
                addServicePluginAnchorActivity.LLJLIL = url;
            }
            addServicePluginAnchorActivity.LLLLZIL();
            031L r1 = addServicePluginAnchorActivity.LLJJIJIL;
            if (r1 != null) {
                r1.setEnabled(false);
            }
            addServicePluginAnchorActivity.LLJJL = true;
            String str2 = addServicePluginAnchorActivity.LLJLIL;
            addServicePluginAnchorActivity.LLJL.LIZ(((IServicePluginPlatformManager) addServicePluginAnchorActivity.LLJLLL.getValue()).LLIILII(str2).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS48S1100000_37_I1(addServicePluginAnchorActivity, str2, 2), 0YeV.LL));
        }
    }
}
