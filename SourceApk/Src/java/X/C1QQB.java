package X;

import android.content.Context;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.tiktok.security.OptIABUAExp;

/* renamed from: X.1QQB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QQB extends WebView {
    public C1QQB(Context context) {
        String strLIZJ;
        C0BIR hybridContext;
        super(context);
        if (0QQ4.LIZ()) {
            if (C04LK.LIZ(this, "csrf")) {
                0QQM.LIZ = getSettings().hashCode();
                return;
            }
            Integer numValueOf = (!(this instanceof WebKitView) || (hybridContext = ((WebKitView) this).getHybridContext()) == null) ? null : Integer.valueOf(hybridContext.LJ());
            WebSettings settings = getSettings();
            if (numValueOf != null) {
                0Pni.LIZ.put(settings, numValueOf);
            }
            String userAgentString = settings.getUserAgentString();
            if (OptIABUAExp.LIZ(numValueOf)) {
                strLIZJ = OptIABUAExp.LIZJ();
                if (strLIZJ == null || strLIZJ.isEmpty()) {
                    return;
                }
            } else {
                strLIZJ = " BytedanceWebview/d8a21c6";
            }
            if (userAgentString.contains(strLIZJ)) {
                return;
            }
            00fM.lf(settings, userAgentString.concat(strLIZJ));
        }
    }

    @Override // android.webkit.WebView
    public final boolean canGoBack() {
        return C04LK.LIZ(this, "seclink") ? super.canGoBack() : super.canGoBack() && C1QQE.LIZIZ(this);
    }

    @Override // android.webkit.WebView
    public final void goBack() {
        if (C04LK.LIZ(this, "seclink")) {
            super.goBack();
        } else {
            if (C1QQE.LIZJ(this)) {
                return;
            }
            super.goBack();
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onWindowFocusChanged(boolean z) {
        try {
            super.onWindowFocusChanged(z);
        } catch (NullPointerException unused) {
        }
    }
}
