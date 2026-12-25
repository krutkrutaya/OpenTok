package X;

import Y.ARunnableS16S0100100_39_I1;
import Y.ARunnableS68S0200000_39_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import android.view.ActionMode;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.SslErrorHandler;
import android.webkit.ValueCallback;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.effect.webview.NativeApi;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.tiktok.security.OptIABUAExp;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* renamed from: X.1QkO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C257881QkO {
    public long LIZ;
    public final float[] LIZIZ = new float[16];
    public final BPEAHandler LIZJ;
    public volatile C258101Qkk LIZLLL;
    public final InterfaceC258241Qky LJ;
    public final C258371QlB LJFF;
    public final 0P7v LJI;
    public final Context LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public C250421QWc LJIIJJI;
    public C1QQM LJIIL;
    public C257901QkQ LJIILIIL;
    public FrameLayout LJIILJJIL;
    public long LJIILL;
    public boolean LJIILLIIL;
    public int LJIIZILJ;
    public int[] LJIJ;
    public int[] LJIJI;
    public float[] LJIJJ;
    public float[] LJIJJLI;
    public long LJIL;
    public volatile boolean LJJ;
    public long LJJI;
    public final Object LJJIFFI;
    public final C257921QkS LJJII;
    public boolean LJJIII;
    public volatile long LJJIIJ;
    public long LJJIIJZLJL;
    public long LJJIIZ;
    public long LJJIIZI;
    public long LJJIJ;

    /* JADX WARN: Removed duplicated region for block: B:15:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C257881QkO(X.C257941QkU r10, X.InterfaceC258241Qky r11, X.C257911QkR r12, X.C258041Qke r13, X.C258211Qkv r14) {
        /*
            r9 = this;
            r9.<init>()
            r5 = 16
            float[] r0 = new float[r5]
            r9.LIZIZ = r0
            com.bytedance.bpea.transmit.delegate.BPEAHandler r4 = new com.bytedance.bpea.transmit.delegate.BPEAHandler
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            r4.<init>(r0)
            r9.LIZJ = r4
            java.lang.Object r0 = new java.lang.Object
            r0.<init>()
            r9.LJJIFFI = r0
            X.1QkS r0 = new X.1QkS
            r0.<init>()
            r9.LJJII = r0
            r0 = 1
            r9.LJJIIJ = r0
            if (r13 == 0) goto Lbe
            monitor-enter(r13)
            X.1Qkd r1 = r13.LJI     // Catch: java.lang.Throwable -> Lbb
            X.1Qkd r0 = X.EnumC258031Qkd.UA_READY     // Catch: java.lang.Throwable -> Lbb
            r6 = 0
            if (r1 != r0) goto L43
            if (r14 == 0) goto L43
            X.1Qkv r0 = r13.LJIIIZ     // Catch: java.lang.Throwable -> Lbb
            if (r14 != r0) goto L43
            X.1Qke r0 = r14.LIZ     // Catch: java.lang.Throwable -> Lbb
            if (r0 != r13) goto L43
            long r2 = r14.LIZIZ     // Catch: java.lang.Throwable -> Lbb
            long r0 = r13.LJII     // Catch: java.lang.Throwable -> Lbb
            int r7 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r7 != 0) goto L43
            goto L45
        L43:
            r0 = 0
            goto L46
        L45:
            r0 = 1
        L46:
            monitor-exit(r13)
            if (r0 == 0) goto Lbe
            android.os.Looper r1 = android.os.Looper.myLooper()
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            if (r1 != r0) goto Lb3
            if (r10 == 0) goto Lab
            android.content.Context r0 = r10.LIZ
            if (r0 == 0) goto Lab
            X.1Qkk r0 = LJIIL(r10)     // Catch: java.lang.Throwable -> La9
            r9.LIZLLL = r0     // Catch: java.lang.Throwable -> La9
            r9.LJI = r12
            long r0 = r10.LJIIIZ
            r7 = 0
            int r2 = (r0 > r7 ? 1 : (r0 == r7 ? 0 : -1))
            if (r2 > 0) goto L6d
            long r0 = java.lang.System.nanoTime()
        L6d:
            r9.LIZ = r0
            r2 = 0
        L70:
            float[] r1 = r9.LIZIZ
            r0 = -1082130432(0xffffffffbf800000, float:-1.0)
            r1[r2] = r0
            int r2 = r2 + 1
            if (r2 < r5) goto L70
            r9.LJIIIIZZ(r6)
            int r0 = r10.LIZIZ
            r9.LJIIIIZZ = r0
            int r0 = r10.LIZJ
            r9.LJIIIZ = r0
            int r0 = r10.LIZLLL
            r9.LJIIJ = r0
            r9.LJ = r11     // Catch: java.lang.Throwable -> La7
            X.1QlB r0 = new X.1QlB     // Catch: java.lang.Throwable -> La7
            r0.<init>(r4, r11)     // Catch: java.lang.Throwable -> La7
            r9.LJFF = r0     // Catch: java.lang.Throwable -> La7
            android.content.Context r0 = r10.LIZ
            android.content.Context r0 = X.00fM.M3(r0)
            r9.LJII = r0
            r9.LJFF(r10)     // Catch: java.lang.RuntimeException -> L9e java.lang.Error -> La0
            goto La6
        L9e:
            r1 = move-exception
            goto La1
        La0:
            r1 = move-exception
        La1:
            r0 = 0
            r9.LIZIZ(r0)     // Catch: java.lang.Throwable -> La5
        La5:
            throw r1
        La6:
            return
        La7:
            r0 = move-exception
            throw r0
        La9:
            r0 = move-exception
            throw r0
        Lab:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "invalid config"
            r1.<init>(r0)
            throw r1
        Lb3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "QueuedWebViewWrapper must be constructed on main thread"
            r1.<init>(r0)
            throw r1
        Lbb:
            r0 = move-exception
            monitor-exit(r13)
            throw r0
        Lbe:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "WebView creation requires a completed default user-agent call"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C257881QkO.<init>(X.1QkU, X.1Qky, X.1QkR, X.1Qke, X.1Qkv):void");
    }

    public static String LJ(C258101Qkk c258101Qkk) {
        String strReplace = c258101Qkk.LIZLLL.replace(File.separatorChar, '/');
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://effect.local.tiktokv.com/");
        sbLIZ.append(Uri.encode(strReplace, ni.x));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (c258101Qkk.LJ <= 1) {
            return strLIZIZ;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("?__webview_epoch=");
        sbLIZ2.append(c258101Qkk.LJ);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static boolean LJI(C258101Qkk c258101Qkk, String str) {
        return (c258101Qkk == null || str == null || !LJ(c258101Qkk).equals(str)) ? false : true;
    }

    public static C258101Qkk LJIIL(C257941QkU c257941QkU) throws IOException {
        String str;
        if (c257941QkU != null) {
            try {
                if (c257941QkU.LJ != null && c257941QkU.LJFF != null && (str = c257941QkU.LJI) != null && !str.isEmpty()) {
                    File fileLIZ = 0qa9.LIZ(new 02xh(c257941QkU.LJ));
                    File fileLIZ2 = 0qa9.LIZ(new 02xh(c257941QkU.LJFF));
                    File fileLIZLLL = 0qa9.LIZLLL(fileLIZ, fileLIZ2, c257941QkU.LJI);
                    if (!fileLIZLLL.isFile()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("entry is not a regular file: ");
                        sbLIZ.append(fileLIZLLL);
                        throw new IOException(02y4.LIZIZ(sbLIZ));
                    }
                    long length = fileLIZLLL.length();
                    if (length < 0 || length > 4194304) {
                        throw new IOException("entry HTML exceeds 4194304 bytes");
                    }
                    String str2 = c257941QkU.LJI;
                    long j = c257941QkU.LJIIIIZZ;
                    if (j <= 0) {
                        j = 1;
                    }
                    return new C258101Qkk(fileLIZ, fileLIZ2, fileLIZLLL, str2, j);
                }
            } catch (IOException | SecurityException e) {
                throw new IllegalArgumentException("invalid local WebView package", e);
            }
        }
        throw new IOException("missing package roots or entry path");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ() {
        if (this.LJIILLIIL) {
            long jMax = Math.max(SystemClock.uptimeMillis(), this.LJIL);
            try {
                if (this.LJIIL != null) {
                    LIZJ(3, jMax);
                }
            } finally {
                this.LJIIZILJ = 0;
                this.LJIILLIIL = false;
                this.LJIILL = 0L;
                this.LJIL = jMax;
            }
        }
    }

    public final void LIZIZ(Runnable runnable) {
        synchronized (this.LJJIFFI) {
            if (this.LJJ) {
                if (runnable != null) {
                    runnable.run();
                }
                return;
            }
            this.LJJ = true;
            this.LJJII.LIZIZ();
            C257901QkQ c257901QkQ = this.LJIILIIL;
            if (c257901QkQ != null) {
                c257901QkQ.LIZJ();
            }
            LJIIJ(new ARunnableS68S0200000_39_I1(runnable, this, 10));
        }
    }

    public final void LIZJ(int i, long j) {
        int i2 = this.LJIIZILJ;
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[i2];
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[i2];
        int i3 = 0;
        while (true) {
            int i4 = this.LJIIZILJ;
            if (i3 >= i4) {
                MotionEvent motionEventObtain = MotionEvent.obtain(this.LJIILL, j, i, i4, pointerPropertiesArr, pointerCoordsArr, 0, 0, 1.0f, 1.0f, 0, 0, 4098, 0);
                try {
                    dispatchTouchEvent(motionEventObtain);
                    return;
                } finally {
                    motionEventObtain.recycle();
                }
            }
            MotionEvent.PointerProperties pointerProperties = new MotionEvent.PointerProperties();
            pointerPropertiesArr[i3] = pointerProperties;
            pointerProperties.id = this.LJIJI[i3];
            boolean z = true;
            pointerProperties.toolType = 1;
            MotionEvent.PointerCoords pointerCoords = new MotionEvent.PointerCoords();
            pointerCoordsArr[i3] = pointerCoords;
            pointerCoords.x = this.LJIJJ[i3];
            pointerCoords.y = this.LJIJJLI[i3];
            int i5 = i & 255;
            if (i5 != 3 && i5 != 1 && (i5 != 6 || i3 != (i >> 8))) {
                z = false;
            }
            pointerCoords.pressure = z ? 0.0f : 1.0f;
            pointerCoords.size = 1.0f;
            i3++;
        }
    }

    public final void LIZLLL(long j) {
        synchronized (this.LJJIFFI) {
            if (this.LJJ || j != this.LJJIIJ) {
                this.LJJII.LIZIZ();
                this.LJJIII = false;
                return;
            }
            Iterator it2 = ((ArrayList) this.LJJII.LIZJ()).iterator();
            while (it2.hasNext()) {
                C258121Qkm c258121Qkm = (C258121Qkm) it2.next();
                if (this.LJIIL == null || this.LJJ) {
                    break;
                }
                Trace.beginSection("WebView/evalJS");
                try {
                    String strQuote = JSONObject.quote(c258121Qkm.LIZIZ);
                    String strQuote2 = JSONObject.quote(c258121Qkm.LIZ);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("(function(){var api=(window.webView&&window.webView.onNativeEvent&&window.webView)||(window.bridge&&window.bridge.onNativeEvent&&window.bridge)||(window.gameWebView&&window.gameWebView.onNativeEvent&&window.gameWebView);if(api){api.onNativeEvent(");
                    sbLIZ.append(strQuote2);
                    sbLIZ.append(",JSON.parse(");
                    sbLIZ.append(strQuote);
                    sbLIZ.append("));}})();");
                    evaluateJavascript(02y4.LIZIZ(sbLIZ), null);
                } finally {
                    try {
                    } finally {
                    }
                }
            }
            synchronized (this.LJJIFFI) {
                if (this.LJJ || j != this.LJJIIJ || this.LJJII.LIZLLL()) {
                    this.LJJIII = false;
                } else {
                    00fM.LJJLJ(this.LIZJ, new ARunnableS16S0100100_39_I1(j, this, 1));
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1QQM] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.1QWk] */
    public final void LJFF(C257941QkU c257941QkU) {
        final Context contextCreateConfigurationContext;
        Context context = this.LJII;
        Surface surface = c257941QkU.LJII;
        if (surface != null) {
            C257901QkQ c257901QkQ = new C257901QkQ(context, c257941QkU.LIZIZ, c257941QkU.LIZJ, c257941QkU.LIZLLL, surface);
            this.LJIILIIL = c257901QkQ;
            contextCreateConfigurationContext = c257901QkQ.LJ();
            if (contextCreateConfigurationContext == null) {
                final String str = "failed to prepare WebView display context";
                throw new RuntimeException(str) { // from class: X.1Qkt
                };
            }
        } else {
            contextCreateConfigurationContext = context.createConfigurationContext(context.getResources().getConfiguration());
        }
        LJIIIIZZ(1);
        this.LJIIL = new WebView(contextCreateConfigurationContext) { // from class: X.1QQM
            {
                String strLIZJ;
                C0BIR hybridContext;
                setHapticFeedbackEnabled(false);
                setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1QQN
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        return true;
                    }
                });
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

            @Override // android.view.View
            public final boolean performHapticFeedback(int i) {
                return false;
            }

            @Override // android.view.View
            public final boolean performHapticFeedback(int i, int i2) {
                return false;
            }

            @Override // android.webkit.WebView, android.view.View
            public final boolean performLongClick() {
                return true;
            }

            @Override // android.view.View
            public final boolean performLongClick(float f, float f2) {
                return true;
            }

            @Override // android.view.View
            public final boolean showContextMenu() {
                return false;
            }

            @Override // android.view.View
            public final boolean showContextMenu(float f, float f2) {
                return false;
            }

            @Override // android.view.View
            public final ActionMode startActionMode(ActionMode.Callback callback) {
                return null;
            }

            @Override // android.view.View
            public final ActionMode startActionMode(ActionMode.Callback callback, int i) {
                return null;
            }
        };
        LJIIIIZZ(2);
        C1QQM c1qqm = this.LJIIL;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(c257941QkU.LIZIZ, c257941QkU.LIZJ);
        C05CD.LIZJ(c1qqm);
        c1qqm.setLayoutParams(layoutParams);
        setBackgroundColor(0);
        WebView.setWebContentsDebuggingEnabled(false);
        WebSettings settings = getSettings();
        settings.setJavaScriptEnabled(true);
        settings.setDomStorageEnabled(true);
        settings.setBlockNetworkLoads(true);
        settings.setAllowFileAccess(false);
        settings.setAllowContentAccess(false);
        settings.setAllowFileAccessFromFileURLs(false);
        settings.setAllowUniversalAccessFromFileURLs(false);
        settings.setMixedContentMode(1);
        settings.setMediaPlaybackRequiresUserGesture(false);
        final C250421QWc c250421QWc = new C250421QWc(new C250511QWl(this), new InterfaceC250441QWe() { // from class: X.1QWk
            public final void LIZ(String str2, String str3) {
                C258101Qkk c258101Qkk = this.LIZ.LIZLLL;
                if (!this.LIZ.LJJ) {
                    this.LIZ.getClass();
                    if (C257881QkO.LJI(c258101Qkk, str3)) {
                        this.LIZ.LJIIIZ(-2000, c258101Qkk.LJ, str2);
                        return;
                    }
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ignored stale page-error epoch=");
                sbLIZ.append(c258101Qkk == null ? 0L : c258101Qkk.LJ);
                sbLIZ.append(" url=");
                sbLIZ.append(str3);
                02y4.LIZIZ(sbLIZ);
            }

            @Override // X.InterfaceC250441QWe
            public final void LIZIZ(String str2, long j, String str3) {
                C258101Qkk c258101Qkk = this.LIZ.LIZLLL;
                if (!this.LIZ.LJJ && c258101Qkk != null && c258101Qkk.LJ == j) {
                    this.LIZ.LJIIIZ(-2000, j, str2);
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ignored stale page-error responseEpoch=");
                sbLIZ.append(j);
                sbLIZ.append(" currentEpoch=");
                sbLIZ.append(c258101Qkk == null ? 0L : c258101Qkk.LJ);
                sbLIZ.append(" url=");
                sbLIZ.append(str3);
                02y4.LIZIZ(sbLIZ);
            }
        }, this.LIZLLL.LIZIZ.getPath(), this.LIZLLL.LJ);
        this.LJIIJJI = c250421QWc;
        00fM.mf(this.LJIIL, new WebViewClient(c250421QWc) { // from class: X.1QWh
            public final C250421QWc LIZ;

            {
                this.LIZ = c250421QWc;
            }

            @Override // android.webkit.WebViewClient
            public final void onPageCommitVisible(WebView webView, String str2) {
                super.onPageCommitVisible(webView, str2);
                InterfaceC250451QWf interfaceC250451QWf = this.LIZ.LIZ;
                if (interfaceC250451QWf != null) {
                    C250511QWl c250511QWl = (C250511QWl) interfaceC250451QWf;
                    C258101Qkk c258101Qkk = c250511QWl.LIZ.LIZLLL;
                    C257881QkO c257881QkO = c250511QWl.LIZ;
                    C1QQM c1qqm2 = c257881QkO.LJIIL;
                    if (c257881QkO.LJJ || c258101Qkk == null || c258101Qkk != c250511QWl.LIZ.LIZLLL || c1qqm2 == null || c1qqm2 != c250511QWl.LIZ.LJIIL) {
                        return;
                    }
                    String strLJ = C257881QkO.LJ(c258101Qkk);
                    String url = c1qqm2.getUrl();
                    boolean z = true;
                    if (strLJ != null && strLJ.equals(str2) && strLJ.equals(url)) {
                        long j = c258101Qkk.LJ;
                        C257881QkO c257881QkO2 = c250511QWl.LIZ;
                        if (c257881QkO2.LJJ || c257881QkO2.LJIIL == null || c257881QkO2.LIZLLL.LJ != j || c257881QkO2.LJJIJ == j) {
                            return;
                        }
                        if (c257881QkO2.LJJIIJZLJL == j) {
                            C257901QkQ c257901QkQ2 = c257881QkO2.LJIILIIL;
                            if (c257901QkQ2 != null && !c257901QkQ2.LJFF()) {
                                c257881QkO2.LJIIIZ(-2100, j, "failed to suspend renderer for reload frame fence");
                                return;
                            } else {
                                c257881QkO2.LJJIIJZLJL = 0L;
                                c257881QkO2.LJJIIZ = j;
                            }
                        } else {
                            z = false;
                        }
                        c257881QkO2.LJJIJ = j;
                        c257881QkO2.LJIIIIZZ(14);
                        c257881QkO2.LJIIJJI(j);
                        0P7v r2 = c257881QkO2.LJI;
                        if (r2 != null) {
                            C257911QkR c257911QkR = (C257911QkR) r2;
                            synchronized (c257911QkR.LIZIZ) {
                                if (!c257911QkR.LIZIZ.LIZIZ) {
                                    try {
                                        NativeApi.nativeOnNavigationEvent(c257911QkR.LIZ, 3, j);
                                    } catch (Throwable unused) {
                                    }
                                }
                            }
                        }
                        if (z) {
                            return;
                        }
                        c257881QkO2.LJIIL.postInvalidate();
                    }
                }
            }

            @Override // android.webkit.WebViewClient
            public final void onPageFinished(WebView webView, String str2) {
                super.onPageFinished(webView, str2);
                InterfaceC250451QWf interfaceC250451QWf = this.LIZ.LIZ;
                if (interfaceC250451QWf != null) {
                    C250511QWl c250511QWl = (C250511QWl) interfaceC250451QWf;
                    final C258101Qkk c258101Qkk = c250511QWl.LIZ.LIZLLL;
                    final C257881QkO c257881QkO = c250511QWl.LIZ;
                    final C1QQM c1qqm2 = c257881QkO.LJIIL;
                    final C250491QWj c250491QWj = new C250491QWj(c250511QWl, c258101Qkk);
                    if (!c257881QkO.LJJ && c258101Qkk != null && c258101Qkk == c257881QkO.LIZLLL && c1qqm2 != null && c1qqm2 == c257881QkO.LJIIL && 0qa9.LIZIZ(str2) && C257881QkO.LJI(c258101Qkk, str2)) {
                        long j = c258101Qkk.LJ;
                        try {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("(String(window.__webViewDocumentEpoch||0)==='");
                            sbLIZ.append(j);
                            sbLIZ.append("'");
                            sbLIZ.append("&&document.readyState==='complete'");
                            sbLIZ.append("?String(window.");
                            sbLIZ.append("__webViewDocumentId");
                            sbLIZ.append("||0):'0')");
                            c1qqm2.evaluateJavascript(02y4.LIZIZ(sbLIZ), new ValueCallback<String>() { // from class: X.1QWi
                                @Override // android.webkit.ValueCallback
                                public final void onReceiveValue(String str3) {
                                    WebView webView2;
                                    long j2;
                                    String strSubstring = str3;
                                    if (!c257881QkO.LJJ && c258101Qkk == c257881QkO.LIZLLL && (webView2 = c1qqm2) == c257881QkO.LJIIL) {
                                        String url = webView2.getUrl();
                                        if (strSubstring != null) {
                                            if (strSubstring.length() >= 2 && strSubstring.charAt(0) == '\"' && strSubstring.charAt(strSubstring.length() - 1) == '\"') {
                                                strSubstring = strSubstring.substring(1, strSubstring.length() - 1);
                                            }
                                            try {
                                                j2 = CastLongProtector.parseLong(strSubstring);
                                            } catch (NumberFormatException unused) {
                                            }
                                        } else {
                                            j2 = 0;
                                        }
                                        if (0qa9.LIZIZ(url)) {
                                            C257881QkO c257881QkO2 = c257881QkO;
                                            C258101Qkk c258101Qkk2 = c258101Qkk;
                                            c257881QkO2.getClass();
                                            if (!C257881QkO.LJI(c258101Qkk2, url) || j2 <= 0) {
                                                return;
                                            }
                                            C250491QWj c250491QWj2 = (C250491QWj) c250491QWj;
                                            c250491QWj2.LIZIZ.LIZ.LJIIIIZZ(9);
                                            c250491QWj2.LIZIZ.LIZ.LJIIJJI(c250491QWj2.LIZ.LJ);
                                            C257881QkO c257881QkO3 = c250491QWj2.LIZIZ.LIZ;
                                            long j3 = c257881QkO3.LJJI;
                                            long j4 = c250491QWj2.LIZ.LJ;
                                            if (j3 != j4) {
                                                c257881QkO3.LJJI = j4;
                                                0P7v r6 = c257881QkO3.LJI;
                                                if (r6 != null) {
                                                    C257911QkR c257911QkR = (C257911QkR) r6;
                                                    synchronized (c257911QkR.LIZIZ) {
                                                        if (!c257911QkR.LIZIZ.LIZIZ) {
                                                            try {
                                                                NativeApi.nativeOnNavigationEvent(c257911QkR.LIZ, 1, j4);
                                                            } catch (Throwable unused2) {
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            C257881QkO c257881QkO4 = c250491QWj2.LIZIZ.LIZ;
                                            if (c257881QkO4.LJJIIZI != j2) {
                                                c257881QkO4.LJFF.LIZ(new C258391QlD(c257881QkO4));
                                                C257881QkO c257881QkO5 = c250491QWj2.LIZIZ.LIZ;
                                                c257881QkO5.LJJIIZI = j2;
                                                c257881QkO5.LJIIIIZZ(10);
                                                c250491QWj2.LIZIZ.LIZ.LJIIJJI(c250491QWj2.LIZ.LJ);
                                            }
                                        }
                                    }
                                }
                            });
                        } catch (Throwable unused) {
                        }
                    }
                }
            }

            @Override // android.webkit.WebViewClient
            public final void onPageStarted(WebView webView, String str2, Bitmap bitmap) {
                super.onPageStarted(webView, str2, bitmap);
                InterfaceC250451QWf interfaceC250451QWf = this.LIZ.LIZ;
                if (interfaceC250451QWf != null) {
                    ((C250511QWl) interfaceC250451QWf).LIZ.LJIIIIZZ(7);
                }
            }

            @Override // android.webkit.WebViewClient
            public final void onReceivedError(WebView webView, int i, String str2, String str3) {
                super.onReceivedError(webView, i, str2, str3);
            }

            @Override // android.webkit.WebViewClient
            public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
                0PkN r2;
                C250421QWc c250421QWc2 = this.LIZ;
                c250421QWc2.getClass();
                boolean z = webResourceRequest != null && webResourceRequest.isForMainFrame();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onReceivedError: url=");
                sbLIZ.append(webResourceRequest != null ? webResourceRequest.getUrl() : null);
                sbLIZ.append(" main=");
                sbLIZ.append(z);
                sbLIZ.append(" code=");
                sbLIZ.append(webResourceError != null ? webResourceError.getErrorCode() : -1);
                sbLIZ.append(" desc=");
                sbLIZ.append((Object) (webResourceError != null ? webResourceError.getDescription() : null));
                02y4.LIZIZ(sbLIZ);
                if (z && (r2 = c250421QWc2.LIZIZ) != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("page load failed: ");
                    sbLIZ2.append((Object) (webResourceError != null ? webResourceError.getDescription() : "unknown"));
                    r2.LIZ(02y4.LIZIZ(sbLIZ2), (webResourceRequest == null || webResourceRequest.getUrl() == null) ? c250421QWc2.LJ : webResourceRequest.getUrl().toString());
                }
                super.onReceivedError(webView, webResourceRequest, webResourceError);
            }

            @Override // android.webkit.WebViewClient
            public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
                C250421QWc c250421QWc2 = this.LIZ;
                c250421QWc2.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onReceivedHttpError: url=");
                sbLIZ.append(webResourceRequest != null ? webResourceRequest.getUrl() : null);
                sbLIZ.append(" status=");
                sbLIZ.append(webResourceResponse != null ? webResourceResponse.getStatusCode() : -1);
                sbLIZ.append(" reason=");
                sbLIZ.append(webResourceResponse != null ? webResourceResponse.getReasonPhrase() : null);
                02y4.LIZIZ(sbLIZ);
                if (webResourceRequest != null && webResourceRequest.isForMainFrame() && c250421QWc2.LIZIZ != null) {
                    String string = webResourceRequest.getUrl() != null ? webResourceRequest.getUrl().toString() : c250421QWc2.LJ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("HTTP error: ");
                    sbLIZ2.append(webResourceResponse != null ? webResourceResponse.getStatusCode() : -1);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    if (webResourceResponse != null && webResourceResponse.getResponseHeaders() != null) {
                        Iterator<Map.Entry<String, String>> it2 = webResourceResponse.getResponseHeaders().entrySet().iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            Map.Entry<String, String> next = it2.next();
                            if ("X-WebView-Epoch".equalsIgnoreCase(next.getKey())) {
                                try {
                                    long j = CastLongProtector.parseLong(next.getValue());
                                    if (j <= 0 || webResourceRequest.getUrl() == null || !0qa9.LIZIZ(webResourceRequest.getUrl().toString())) {
                                        break;
                                    }
                                    0PkN r3 = c250421QWc2.LIZIZ;
                                    if (r3 instanceof InterfaceC250441QWe) {
                                        ((InterfaceC250441QWe) r3).LIZIZ(strLIZIZ, j, string);
                                    }
                                } catch (NumberFormatException unused) {
                                }
                            }
                        }
                    } else {
                        c250421QWc2.LIZIZ.LIZ(strLIZIZ, string);
                    }
                }
                super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
            }

            @Override // android.webkit.WebViewClient
            public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
                0PkN r2;
                String url;
                C250421QWc c250421QWc2 = this.LIZ;
                c250421QWc2.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onReceivedSslError: ");
                sbLIZ.append(sslError != null ? sslError.toString() : "null");
                02y4.LIZIZ(sbLIZ);
                if ((sslError == null || (url = sslError.getUrl()) == null || c250421QWc2.LJ == null || url.equals(c250421QWc2.LJ)) && (r2 = c250421QWc2.LIZIZ) != null) {
                    r2.LIZ("SSL error", sslError != null ? sslError.getUrl() : c250421QWc2.LJ);
                }
                super.onReceivedSslError(webView, sslErrorHandler, sslError);
            }

            /* JADX WARN: Removed duplicated region for block: B:55:0x0149  */
            @Override // android.webkit.WebViewClient
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final android.webkit.WebResourceResponse shouldInterceptRequest(android.webkit.WebView r21, android.webkit.WebResourceRequest r22) throws java.io.IOException {
                /*
                    Method dump skipped, instructions count: 432
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C250471QWh.shouldInterceptRequest(android.webkit.WebView, android.webkit.WebResourceRequest):android.webkit.WebResourceResponse");
            }

            /* JADX WARN: Removed duplicated region for block: B:13:0x0022  */
            @Override // android.webkit.WebViewClient
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean shouldOverrideUrlLoading(android.webkit.WebView r3, android.webkit.WebResourceRequest r4) {
                /*
                    r2 = this;
                    X.1QWc r1 = r2.LIZ
                    if (r4 == 0) goto L22
                    r1.getClass()
                    android.net.Uri r0 = r4.getUrl()
                    if (r0 == 0) goto L22
                    android.net.Uri r0 = r4.getUrl()
                    java.lang.String r0 = r0.toString()
                L15:
                    r1.getClass()
                    if (r0 == 0) goto L24
                    boolean r0 = X.0qa9.LIZIZ(r0)
                    if (r0 == 0) goto L24
                    r0 = 0
                    return r0
                L22:
                    r0 = 0
                    goto L15
                L24:
                    r0 = 1
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C250471QWh.shouldOverrideUrlLoading(android.webkit.WebView, android.webkit.WebResourceRequest):boolean");
            }

            @Override // android.webkit.WebViewClient
            public final boolean shouldOverrideUrlLoading(WebView webView, String str2) {
                if (C04LK.LIZ(webView, "seclink")) {
                    this.LIZ.getClass();
                    return str2 == null || !0qa9.LIZIZ(str2);
                }
                if (C1QQE.LIZLLL(webView, str2)) {
                    return true;
                }
                this.LIZ.getClass();
                return str2 == null || !0qa9.LIZIZ(str2);
            }
        });
        C257901QkQ c257901QkQ2 = this.LJIILIIL;
        if (c257901QkQ2 == null) {
            this.LJIILJJIL = new FrameLayout(contextCreateConfigurationContext);
            00fM.Y5(this.LJIILJJIL, new ViewGroup.LayoutParams(1, 1));
            00fM.LJLLL(4, this.LJIILJJIL);
            this.LJIILJJIL.addView(this.LJIIL);
        } else if (!c257901QkQ2.LIZIZ(this.LJIIL)) {
            final String str2 = "failed to attach WebView renderer";
            throw new RuntimeException(str2) { // from class: X.1Qkt
            };
        }
        LJIIIIZZ(3);
    }

    public final void LJII() {
        C258101Qkk c258101Qkk = this.LIZLLL;
        String strLJ = LJ(c258101Qkk);
        this.LJIIJJI.LJ = strLJ;
        getSettings().setCacheMode(2);
        0P7v r0 = this.LJI;
        if (r0 != null) {
            try {
                NativeApi.nativeOnNavigationEvent(((C257911QkR) r0).LIZ, 0, c258101Qkk.LJ);
            } catch (Throwable unused) {
            }
        }
        LJIIIIZZ(6);
        00fM.nf(this.LJIIL, strLJ);
    }

    public final void LJIIIIZZ(int i) {
        if ((i == 3 || i == 6 || i == 9 || i == 10 || i == 14) && this.LIZ > 0) {
            this.LIZIZ[i] = (System.nanoTime() - this.LIZ) / 1000000.0f;
        }
    }

    public final void LJIIIZ(int i, long j, String str) {
        InterfaceC258241Qky interfaceC258241Qky;
        C258101Qkk c258101Qkk = this.LIZLLL;
        if (this.LJJ || c258101Qkk == null || c258101Qkk.LJ != j || (interfaceC258241Qky = this.LJ) == null) {
            return;
        }
        ((C257911QkR) interfaceC258241Qky).LIZ(i, str);
    }

    public final void LJIIJ(Runnable runnable) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            runnable.run();
        } else {
            00fM.LJJLJ(this.LIZJ, runnable);
        }
    }

    public final void LJIIJJI(long j) {
        0P7v r5 = this.LJI;
        if (r5 == null || this.LIZ <= 0) {
            return;
        }
        float[] fArr = (float[]) this.LIZIZ.clone();
        C257911QkR c257911QkR = (C257911QkR) r5;
        c257911QkR.getClass();
        try {
            NativeApi.nativeOnLoadStages(c257911QkR.LIZ, j, fArr);
        } catch (Throwable unused) {
        }
    }
}
