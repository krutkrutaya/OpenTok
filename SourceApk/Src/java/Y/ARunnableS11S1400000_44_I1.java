package Y;

import X.02xm;
import X.02y4;
import X.03Sb;
import X.0DGS;
import X.0DO8;
import X.C299481aev;
import X.C299491aew;
import X.C299501aex;
import android.webkit.WebView;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import com.bytedance.android.monitorV2.webview.WebViewMonitorJsBridge;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS11S1400000_44_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    public ARunnableS11S1400000_44_I1(Object obj, String str, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l4 = obj;
        this.s0 = str;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void run$0(ARunnableS11S1400000_44_I1 aRunnableS11S1400000_44_I1) {
        boolean zLIZ;
        C299481aev c299481aevLIZJ;
        02xm.LIZ("WebViewMonitorHelper@53f1.updateJsbInfo$1");
        try {
            C299491aew c299491aew = ((WebViewMonitorHelper) aRunnableS11S1400000_44_I1.l4).impl;
            WebView webView = (WebView) aRunnableS11S1400000_44_I1.l1;
            c299491aew.getClass();
            if ((webView instanceof WebView) && (c299481aevLIZJ = C299491aew.LIZJ(webView)) != null) {
                T t = c299481aevLIZJ.LLJJLIIIJLLLLLLLZ;
                if (t instanceof C299501aex) {
                    ((C299501aex) t).LJIILLIIL(((Integer) aRunnableS11S1400000_44_I1.l2).intValue(), aRunnableS11S1400000_44_I1.s0, new JSONObject((Map) aRunnableS11S1400000_44_I1.l3));
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WebViewMonitorHelper@53f1.updateJsbInfo$1");
        }
        02xm.LIZIZ("WebViewMonitorHelper@53f1.updateJsbInfo$1");
    }

    public static final void run$1(ARunnableS11S1400000_44_I1 aRunnableS11S1400000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("WebViewMonitorJsBridge@6e17.reportPageLatestData$1$1");
        try {
            aRunnableS11S1400000_44_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WebViewMonitorJsBridge@6e17.reportPageLatestData$1$1");
        }
        02xm.LIZIZ("WebViewMonitorJsBridge@6e17.reportPageLatestData$1$1");
    }

    public static final void run$2(ARunnableS11S1400000_44_I1 aRunnableS11S1400000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveWsChannelLifecycleGuard@8640.register$shouldStartDrain$1$1");
        try {
            aRunnableS11S1400000_44_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveWsChannelLifecycleGuard@8640.register$shouldStartDrain$1$1");
        }
        02xm.LIZIZ("LiveWsChannelLifecycleGuard@8640.register$shouldStartDrain$1$1");
    }

    public final void LIZ$0() {
        try {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reportPageLatestData : ");
            sbLIZ.append(this.s0);
            0DGS.LIZ("WebViewMonitorJsBridge", 02y4.LIZIZ(sbLIZ));
            ((WebViewMonitorJsBridge) ((ARunnableS34S1100000_44_I1) this.l4).l1).webViewViewSession.LJIILJJIL((JSONObject) this.l1);
            ((WebViewMonitorJsBridge) ((ARunnableS34S1100000_44_I1) this.l4).l1).webViewViewSession.LJIILJJIL((JSONObject) this.l2);
            C299501aex navigationManager = ((WebViewMonitorJsBridge) ((ARunnableS34S1100000_44_I1) this.l4).l1).getNavigationManager();
            if (navigationManager != null) {
                navigationManager.LJIJJ();
            }
            if (((JSONObject) this.l3).length() > 0) {
                ((WebViewMonitorJsBridge) ((ARunnableS34S1100000_44_I1) this.l4).l1).webViewViewSession.LJIILJJIL((JSONObject) this.l3);
            }
        } catch (Throwable th) {
            0DO8.LIZIZ(th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$1() {
        /*
            r9 = this;
            java.lang.Object r8 = X.C286291aJe.LJII
            java.lang.Object r2 = r9.l4
            X.1aJe r2 = (X.C286291aJe) r2
            java.lang.Object r1 = r9.l1
            X.0RWm r1 = (X.0RWm) r1
            monitor-enter(r8)
            java.lang.ref.WeakReference<X.1aJe> r0 = X.C286291aJe.LJIIJ     // Catch: java.lang.Throwable -> L90
            r4 = 0
            if (r0 == 0) goto L17
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Throwable -> L90
            X.1aJe r0 = (X.C286291aJe) r0     // Catch: java.lang.Throwable -> L90
            goto L18
        L17:
            r0 = r4
        L18:
            r7 = 1
            r6 = 0
            if (r0 != r2) goto L21
            X.0RWm r0 = r2.LJFF     // Catch: java.lang.Throwable -> L90
            if (r0 != r1) goto L21
            goto L23
        L21:
            r0 = 0
            goto L24
        L23:
            r0 = 1
        L24:
            monitor-exit(r8)
            if (r0 != 0) goto L2e
            java.lang.Object r0 = r9.l1
            X.0RWm r0 = (X.0RWm) r0
            r0.LIZ = r4
            return
        L2e:
            X.0AQS r0 = X.0AQS.LIZLLL()
            java.lang.Object r5 = r9.l2
            android.content.Context r5 = (android.content.Context) r5
            java.lang.String r3 = r9.s0
            java.lang.Object r2 = r9.l3
            java.util.HashMap r2 = (java.util.HashMap) r2
            java.lang.Object r1 = r9.l1
            X.0RWm r1 = (X.0RWm) r1
            r0.getClass()
            java.lang.Class<com.bytedance.android.livesdk.comp.api.network.INetworkService> r0 = com.bytedance.android.livesdk.comp.api.network.INetworkService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.comp.api.network.INetworkService r0 = (com.bytedance.android.livesdk.comp.api.network.INetworkService) r0
            X.0Rfr r3 = r0.registerWsChannel(r5, r3, r2, r1)
            java.lang.Object r2 = r9.l4
            X.1aJe r2 = (X.C286291aJe) r2
            java.lang.Object r1 = r9.l1
            X.0RWm r1 = (X.0RWm) r1
            monitor-enter(r8)
            java.lang.ref.WeakReference<X.1aJe> r0 = X.C286291aJe.LJIIJ     // Catch: java.lang.Throwable -> L8d
            if (r0 == 0) goto L63
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Throwable -> L8d
            X.1aJe r0 = (X.C286291aJe) r0     // Catch: java.lang.Throwable -> L8d
            goto L64
        L63:
            r0 = r4
        L64:
            if (r0 != r2) goto L6d
            X.0RWm r0 = r2.LJFF     // Catch: java.lang.Throwable -> L8d
            if (r0 != r1) goto L6d
            r2.LJ = r3     // Catch: java.lang.Throwable -> L8d
            goto L7c
        L6d:
            java.lang.ref.WeakReference<X.1aJe> r0 = X.C286291aJe.LJIIJ     // Catch: java.lang.Throwable -> L8d
            if (r0 == 0) goto L7a
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Throwable -> L8d
            X.1aJe r0 = (X.C286291aJe) r0     // Catch: java.lang.Throwable -> L8d
            if (r0 == 0) goto L7a
            r7 = 0
        L7a:
            r6 = r7
            r7 = 0
        L7c:
            monitor-exit(r8)
            if (r7 != 0) goto L8c
            java.lang.Object r0 = r9.l1
            X.0RWm r0 = (X.0RWm) r0
            r0.LIZ = r4
            if (r6 == 0) goto L8c
            if (r3 == 0) goto L8c
            r3.LIZIZ()
        L8c:
            return
        L8d:
            r0 = move-exception
            monitor-exit(r8)
            throw r0
        L90:
            r0 = move-exception
            monitor-exit(r8)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS11S1400000_44_I1.LIZ$1():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
