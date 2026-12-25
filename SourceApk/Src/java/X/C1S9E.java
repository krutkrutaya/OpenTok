package X;

import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;

/* renamed from: X.1S9E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S9E implements 0OzE {
    public final 1QpH LL;
    public final IESJsBridge LLJJIJI;
    public final WebView LLJJIJIIJIL;

    public C1S9E(1QpH r3, IESJsBridge iESJsBridge, WebView webView, int i) {
        r3 = (i & 1) != 0 ? null : r3;
        iESJsBridge = (i & 2) != 0 ? null : iESJsBridge;
        webView = (i & 4) != 0 ? null : webView;
        this.LL = r3;
        this.LLJJIJI = iESJsBridge;
        this.LLJJIJIIJIL = webView;
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130771981;
    }

    public final int LJI() {
        return 100;
    }

    public final 0wiv LJII() {
        return 0wiv.ShareButton;
    }

    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        return 2130771981;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        ShareDependService.LIZ.getClass();
        0Apz.LIZ().LJIJ(baseSharePackage.extras.getString("aweme_id"), baseSharePackage);
        1QpH r0 = this.LL;
        if (r0 != null) {
            r0.refresh();
            return;
        }
        IESJsBridge iESJsBridge = this.LLJJIJI;
        if (iESJsBridge != null) {
            WebView webView = iESJsBridge.LIZ;
            if (webView != null) {
                webView.reload();
                return;
            }
            return;
        }
        WebView webView2 = this.LLJJIJIIJIL;
        if (webView2 != null) {
            webView2.reload();
        }
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        return true;
    }

    public final String LJJI() {
        return "";
    }

    public final int LJJII(0QsQ r2) {
        return 0R1n.LIZJ(r2);
    }

    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    public final Integer LJJIIJ() {
        return null;
    }

    public final boolean LJJIIJZLJL() {
        return false;
    }

    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    public final Integer LJJIJIL() {
        return null;
    }

    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    public final int LJJIZ() {
        return 0;
    }

    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
    }

    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    public final boolean LJJJJLI() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        return 2131849715;
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        return true;
    }

    public final String key() {
        return "refresh";
    }

    public final String label() {
        return "";
    }
}
