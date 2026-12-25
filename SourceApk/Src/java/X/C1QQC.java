package X;

import android.content.Context;
import android.text.TextUtils;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.bytedance.crash.Npth;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.tiktok.security.OptIABUAExp;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QQC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QQC extends WebView {
    public long LL;

    public C1QQC(Context context) {
        String strLIZJ;
        C0BIR hybridContext;
        super(context);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("last_webview_type", "ad_iab_prewarm");
        Npth.addTags(linkedHashMap);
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

    public static void LIZ(String str) {
        if (Intrinsics.LJI(str, "about:blank")) {
            return;
        }
        03yQ.LJ(new RuntimeException("IABPreWarmWebView loadUrl is not about:blank, url: " + str));
    }

    @Override // android.webkit.WebView
    public final boolean canGoBack() {
        return C04LK.LIZ(this, "seclink") ? super.canGoBack() : super.canGoBack() && C1QQE.LIZIZ(this);
    }

    public final long getLastLoadUrlTimestamp() {
        return this.LL;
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

    @Override // android.webkit.WebView
    public final void loadData(String str, String str2, String str3) {
        this.LL = System.currentTimeMillis();
        super.loadData(str, str2, str3);
    }

    @Override // android.webkit.WebView
    public final void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5) {
        this.LL = System.currentTimeMillis();
        super.loadDataWithBaseURL(str, str2, str3, str4, str5);
    }

    @Override // android.webkit.WebView
    public final void loadUrl(String str) {
        if (C04LK.LIZ(this, "seclink")) {
            LIZ(str);
            this.LL = System.currentTimeMillis();
            super.loadUrl(str);
        } else {
            String strOnLoadUrl = C1QQE.LIZ.onLoadUrl(this, str);
            if (!TextUtils.isEmpty(strOnLoadUrl)) {
                str = strOnLoadUrl;
            }
            LIZ(str);
            this.LL = System.currentTimeMillis();
            super.loadUrl(str);
        }
    }

    @Override // android.webkit.WebView
    public final void loadUrl(String str, Map map) {
        if (C04LK.LIZ(this, "seclink")) {
            LIZ(str);
            this.LL = System.currentTimeMillis();
            super.loadUrl(str, map);
        } else {
            String strOnLoadUrl = C1QQE.LIZ.onLoadUrl(this, str);
            if (!TextUtils.isEmpty(strOnLoadUrl)) {
                str = strOnLoadUrl;
            }
            LIZ(str);
            this.LL = System.currentTimeMillis();
            super.loadUrl(str, map);
        }
    }

    @Override // android.webkit.WebView
    public final void reload() {
        this.LL = System.currentTimeMillis();
        super.reload();
    }
}
