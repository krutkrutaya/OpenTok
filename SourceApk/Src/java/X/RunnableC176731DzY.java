package X;

import com.bytedance.lynx.hybrid.webkit.WebKitView;

/* renamed from: X.1DzY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC176731DzY implements Runnable {
    public final /* synthetic */ WebKitView LL;
    public final /* synthetic */ boolean LLJJIJI;

    public RunnableC176731DzY(WebKitView webKitView, boolean z) {
        this.LL = webKitView;
        this.LLJJIJI = z;
    }

    public final void LIZ() {
        04gq webKitLifeCycle$hybrid_web_release;
        0F9r bridgeService$hybrid_web_release = this.LL.getBridgeService$hybrid_web_release();
        if (bridgeService$hybrid_web_release != null) {
            bridgeService$hybrid_web_release.onDestroy();
        }
        if (this.LLJJIJI && (webKitLifeCycle$hybrid_web_release = this.LL.getWebKitLifeCycle$hybrid_web_release()) != null) {
            webKitLifeCycle$hybrid_web_release.LJJ();
        }
        04gq webKitLifeCycle$hybrid_web_release2 = this.LL.getWebKitLifeCycle$hybrid_web_release();
        if (webKitLifeCycle$hybrid_web_release2 != null) {
            webKitLifeCycle$hybrid_web_release2.onDestroy();
        }
        04gq webKitLifeCycle$hybrid_web_release3 = this.LL.getWebKitLifeCycle$hybrid_web_release();
        if (webKitLifeCycle$hybrid_web_release3 != null) {
            webKitLifeCycle$hybrid_web_release3.LJJII(this.LL);
        }
        02zH r0 = 0Cqi.LJ;
        0CrH.LIZ().LIZIZ.remove(this.LL.getHybridContext().containerId);
        0D0L r2 = 0D0L.LIZ;
        String str = this.LL.getHybridContext().containerId;
        r2.getClass();
        0D0L.LJI((03GF) null, str);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("WebKitView@d279.destroy$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WebKitView@d279.destroy$3");
        }
        02xm.LIZIZ("WebKitView@d279.destroy$3");
    }
}
