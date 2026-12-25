package X;

import com.bytedance.lynx.hybrid.webkit.WebKitView;

/* renamed from: X.0KrP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC73960KrP implements Runnable {
    public final /* synthetic */ WebKitView LL;

    public RunnableC73960KrP(WebKitView webKitView) {
        this.LL = webKitView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SparkPreViewManager@1b07.cacheViewInstance$legacyReuseConfig$1");
        try {
            this.LL.onPause();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SparkPreViewManager@1b07.cacheViewInstance$legacyReuseConfig$1");
        }
        02xm.LIZIZ("SparkPreViewManager@1b07.cacheViewInstance$legacyReuseConfig$1");
    }
}
