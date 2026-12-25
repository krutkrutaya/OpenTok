package X;

import android.webkit.WebView;
import com.bytedance.falconx.statistic.InterceptorModel;

/* renamed from: X.0qNq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC187700qNq implements Runnable {
    public final /* synthetic */ WebView LL;
    public final /* synthetic */ InterceptorModel LLJJIJI;

    public RunnableC187700qNq(WebView webView, InterceptorModel interceptorModel) {
        this.LL = webView;
        this.LLJJIJI = interceptorModel;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FalconRequestIntercept@1974.tryLoadLocalResource$1");
        try {
            try {
                this.LLJJIJI.pageUrl = this.LL.getUrl();
            } catch (Exception e) {
                052P.LJ("WebOffline-falcon", "getUrl:", e);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FalconRequestIntercept@1974.tryLoadLocalResource$1");
        }
        02xm.LIZIZ("FalconRequestIntercept@1974.tryLoadLocalResource$1");
    }
}
