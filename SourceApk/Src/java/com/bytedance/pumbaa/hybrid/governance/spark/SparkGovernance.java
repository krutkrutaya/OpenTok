package com.bytedance.pumbaa.hybrid.governance.spark;

import X.0C7y;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.pumbaa.hybrid.governance.spark.api.SafeSparkLoadCallback;
import com.bytedance.pumbaa.hybrid.governance.spark.model.SparkPageInfo;
import java.net.URI;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class SparkGovernance {
    public static final SparkGovernance INSTANCE = new SparkGovernance();

    public static final 0C7y safeLoadCallback(final SparkContext sparkContext, final SafeSparkLoadCallback safeSparkLoadCallback) {
        return new 0C7y(sparkContext, safeSparkLoadCallback) { // from class: X.1S8h
            public final SparkContext LLJJIJI;
            public final SafeSparkLoadCallback LLJJIJIIJIL;

            {
                this.LLJJIJI = sparkContext;
                this.LLJJIJIIJIL = safeSparkLoadCallback;
            }

            public final void LJJIIZI(03GF r4, String str) {
                this.LLJJIJIIJIL.onLoadFailed(LJLLLLLL(str), null);
            }

            public final void LJJIJIL(03GF r4, String str, 13q8 r6) {
                this.LLJJIJIIJIL.onLoadFailed(LJLLLLLL(str), r6.toString());
            }

            public final void LJJIL(03GF r3, String str, String str2) {
                this.LLJJIJIIJIL.onLoadFailed(LJLLLLLL(str), str2);
            }

            public final void LJJJ(03GF r3) {
                WebView webView;
                String url;
                if (!(r3 instanceof WebKitView) || (url = (webView = (WebView) r3).getUrl()) == null || url.length() <= 0) {
                    this.LLJJIJIIJIL.onLoadFinished(LJLLLLLL(null));
                } else {
                    this.LLJJIJIIJIL.onLoadFinished(LJLLLLLL(webView.getUrl()));
                }
            }

            public final void LJJJJIZL(03GF r3, String str) {
                this.LLJJIJIIJIL.onLoadStart(LJLLLLLL(str));
            }

            public final SparkPageInfo LJLLLLLL(String str) {
                C1Rf0 c1Rf0;
                int iLJ = this.LLJJIJI.LJ();
                if (str == null || str.length() == 0) {
                    c1Rf0 = C1Rf0.LJ;
                } else {
                    06vy r1 = 07A0.LIZ;
                    if (r1 == null || !r1.LIZ) {
                        try {
                            URI uri = new URI(str);
                            c1Rf0 = new C1Rf0(uri.getScheme(), uri.getHost(), uri.getPath(), 07A0.LIZIZ(uri.getRawQuery()));
                        } catch (Throwable unused) {
                            c1Rf0 = C1Rf0.LJ;
                        }
                    } else {
                        06w1 r9 = (06w1) r1.LIZIZ.get(Integer.valueOf(iLJ));
                        if (r9 == null) {
                            c1Rf0 = C1Rf0.LJ;
                        } else {
                            try {
                                URI uri2 = new URI(str);
                                c1Rf0 = new C1Rf0(uri2.getScheme(), r9.LIZ ? uri2.getHost() : null, r9.LIZIZ ? uri2.getPath() : null, 07A0.LIZ(uri2.getRawQuery(), r9.LIZLLL, r9.LIZJ));
                            } catch (Throwable unused2) {
                                c1Rf0 = C1Rf0.LJ;
                            }
                        }
                    }
                }
                return new SparkPageInfo(iLJ, c1Rf0);
            }
        };
    }
}
