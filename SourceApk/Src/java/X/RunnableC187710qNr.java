package X;

import Y.ARunnableS52S0200000_23_I1;
import android.webkit.WebView;
import com.bytedance.falconx.statistic.InterceptorModel;

/* renamed from: X.0qNr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC187710qNr implements Runnable {
    public final /* synthetic */ WebView LL;
    public final /* synthetic */ InterceptorModel LLJJIJI;

    public RunnableC187710qNr(WebView webView, InterceptorModel interceptorModel) {
        this.LL = webView;
        this.LLJJIJI = interceptorModel;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FalconRequestIntercept@1974.insertStatisticData$1");
        try {
            if (0J0b.LIZJ == null) {
                synchronized (0J0b.class) {
                    if (0J0b.LIZJ == null) {
                        0J0b.LIZJ = new 0J0b();
                    }
                }
            }
            0J0b r5 = 0J0b.LIZJ;
            r5.LIZ.execute(new ARunnableS52S0200000_23_I1(r5, this.LL, this.LLJJIJI, 136));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FalconRequestIntercept@1974.insertStatisticData$1");
        }
        02xm.LIZIZ("FalconRequestIntercept@1974.insertStatisticData$1");
    }
}
