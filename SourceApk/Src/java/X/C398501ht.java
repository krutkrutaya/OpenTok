package X;

import android.graphics.RectF;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.Surface;
import com.bytedance.amg.minigameruntime.api.ABSetting;
import com.bytedance.amg.minigameruntime.api.IClientAdapterService;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.bytedance.amg.minigameruntime.api.InitParams;
import com.bytedance.amg.minigameruntime.api.JsEngineType;
import com.bytedance.amg.minigameruntime.api.RefreshParams;
import com.bytedance.amg.minigameruntime.api.ScreenShotData;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.librarian.Librarian;
import com.bytedance.vmsdk.worker.JsWorker;
import com.lynx.canvas.KryptonApp;
import com.lynx.canvas.KryptonDownStreamManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.function.Consumer;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.01ht, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C398501ht implements IMiniGameRuntimeAPI {
    public final InitParams LIZ;
    public volatile boolean LIZIZ;
    public boolean LIZJ;
    public C174800mu LIZLLL;
    public WeakReference<IClientAdapterService> LJ;
    public volatile C178000nQ LJFF;
    public C0076002m LJI;
    public IMiniGameRuntimeAPI.LaunchResultListener LJII;
    public final C01LJ LJIIIIZZ;
    public C01IN LJIIIZ;
    public ABSetting LJIIJ;
    public final C114800dE LJIIJJI;
    public volatile long LJIIL;
    public volatile boolean LJIILIIL;
    public final Object LJIILJJIL;
    public volatile BPEAThread LJIILL;
    public volatile boolean LJIILLIIL;
    public final String LJIIZILJ;
    public final List<Pair<IMiniGameRuntimeAPI.ExitResultListener, Handler>> LJIJ;
    public volatile Function0<Unit> LJIJI;

    static {
        03w8.LIZIZ("c++_shared");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF("c++_shared");
        03w8.LIZLLL(jUptimeMillis, "c++_shared");
        03w8.LIZJ(jUptimeMillis, "c++_shared");
        03w8.LIZ("c++_shared");
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.00dE] */
    public C398501ht(InitParams initParams) {
        this.LIZ = initParams;
        C01L2 c01l2 = C01L2.LIZ;
        this.LJIIIIZZ = new C01LJ(new C742502wH(c01l2), new C742602wI(c01l2));
        this.LJIIJ = new ABSetting(false, false, 1.0f, 1, true, false, 1, true, true, false, null);
        this.LJIIJJI = new Object() { // from class: X.00dE
        };
        this.LJIILJJIL = new Object();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MiniGameRuntime@");
        sbLIZ.append(System.identityHashCode(this));
        this.LJIIZILJ = C753602y4.LIZIZ(sbLIZ);
        this.LJIJ = new ArrayList();
    }

    public final void LIZ() {
        boolean z = this.LJIIJ.minigameRuntimeLogEnable;
        C177700nN.LIZIZ = z;
        if (!z) {
            synchronized (C174200mo.LIZ) {
                C174200mo.LIZIZ = null;
            }
        }
        C178000nQ c178000nQ = this.LJFF;
        if (c178000nQ != null) {
            C025Z c025z = c178000nQ.LIZJ;
            if (z) {
                c025z.getClass();
            } else {
                c025z.LJIIIZ.clear();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.0261] */
    public final void LIZIZ(final long j, final C5328028m c5328028m) {
        if (!this.LJIILIIL || this.LJIIL != j) {
            c5328028m.invoke(Boolean.FALSE);
            return;
        }
        C0076002m c0076002m = this.LJI;
        if (c0076002m == null) {
            c5328028m.invoke(Boolean.FALSE);
            return;
        }
        final ?? r4 = new Function1() { // from class: X.0261
            public final Object invoke(Object obj) {
                C398501ht c398501ht = this.LL;
                long j2 = j;
                Function1 function1 = c5328028m;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (c398501ht.LJIIL != j2) {
                    function1.invoke(Boolean.FALSE);
                    return Unit.LIZ;
                }
                if (zBooleanValue) {
                    c398501ht.LJIILIIL = false;
                    c398501ht.LIZIZ = true;
                    c398501ht.LJII();
                }
                function1.invoke(Boolean.valueOf(zBooleanValue));
                return Unit.LIZ;
            }
        };
        final C5162022c c5162022c = c0076002m.LJ;
        if (c5162022c.LJJ != j) {
            r4.invoke(Boolean.FALSE);
        } else {
            c5162022c.LIZ.LIZJ.LJJII(new Function0() { // from class: X.022R
                public final Object invoke() {
                    Boolean bool;
                    final C5162022c c5162022c2 = c5162022c;
                    final long j2 = j;
                    Function1 function1 = r4;
                    if (c5162022c2.LJJ != j2) {
                        function1.invoke(Boolean.FALSE);
                        return Unit.LIZ;
                    }
                    if (c5162022c2.LJI == null) {
                        function1.invoke(Boolean.FALSE);
                        return Unit.LIZ;
                    }
                    try {
                        c5162022c2.LJIIIIZZ();
                        C01IM c01im = new C01IM() { // from class: X.01Tx
                            @Override // X.C01IM
                            public final void LIZ() {
                                if (c5162022c2.LJJ == j2) {
                                    c5162022c2.LJIIIIZZ();
                                }
                            }
                        };
                        c5162022c2.LJIJJLI = c01im;
                        c5162022c2.LIZ.LIZ.LIZJ.LJIIIIZZ(c01im);
                    } catch (Throwable th) {
                        try {
                            C422301lj.LIZJ("MiniGame:KryptonAdapterService", "attach prepared Krypton view", th);
                            if (c5162022c2.LJJ == j2) {
                                bool = Boolean.FALSE;
                            }
                        } catch (Throwable th2) {
                            if (c5162022c2.LJJ == j2) {
                                function1.invoke(Boolean.FALSE);
                            }
                            throw th2;
                        }
                    }
                    if (c5162022c2.LJJ == j2) {
                        bool = Boolean.TRUE;
                        function1.invoke(bool);
                    }
                    return Unit.LIZ;
                }
            });
        }
    }

    public final void LIZJ() {
        WeakReference<IClientAdapterService> weakReference;
        WeakReference<IClientAdapterService> weakReference2 = this.LJ;
        if ((weakReference2 != null ? weakReference2.get() : null) == null) {
            C422301lj.LIZIZ("MiniGameRuntime", "config evn failure , clientAdapter is null");
            return;
        }
        if (this.LJIIIZ == null) {
            C422301lj.LIZIZ("MiniGameRuntime", "config evn failure , currentView is null");
        }
        C01IN c01in = this.LJIIIZ;
        if (c01in == null || (weakReference = this.LJ) == null) {
            return;
        }
        C174800mu c174800mu = new C174800mu(this.LIZ.getApp(), weakReference, c01in);
        this.LIZLLL = c174800mu;
        c174800mu.LIZLLL = this.LIZ.getMAppName();
        c174800mu.LJ = this.LIZ.getMAppVersion();
        c174800mu.LJFF = this.LIZ.getMSdkVersion();
        c174800mu.LJI = this.LIZ.getMIsDebugLocateJSMode();
        c174800mu.LJII = this.LIZ.getMJsThreadPriority();
        c174800mu.LJIIIIZZ = this.LIZ.getMJSEngineType();
        c174800mu.LJIIIZ = this.LIZ.getMCodeCachePath$minigameruntime_mtRelease();
        ABSetting aBSetting = this.LJIIJ;
        c174800mu.LJIIJ = aBSetting;
        c01in.LJ(aBSetting);
    }

    public final boolean LIZLLL(String str, String str2, Function1 function1, C01L7 c01l7) {
        if (!this.LIZIZ) {
            030F r0 = new 030F(new IllegalStateException("MiniGameRuntime is not ready"));
            030D.constructor-impl(r0);
            try {
                function1.invoke(030D.box-impl(r0));
                return false;
            } catch (Throwable th) {
                C422301lj.LIZJ("MiniGameRuntime", "executeJSScriptChecked completion", th);
                return false;
            }
        }
        C178000nQ c178000nQ = this.LJFF;
        C025Z c025z = c178000nQ != null ? c178000nQ.LIZJ : null;
        if ((c025z instanceof C025Z) && c025z != null) {
            if (str2 == null) {
                str2 = "testGame.js";
            }
            return c025z.LJLI(str, str2, function1, c01l7);
        }
        030F r02 = new 030F(new IllegalStateException("JavaScript platform is not available"));
        030D.constructor-impl(r02);
        try {
            function1.invoke(030D.box-impl(r02));
            return false;
        } catch (Throwable th2) {
            C422301lj.LIZJ("MiniGameRuntime", "executeJSScriptChecked completion", th2);
            return false;
        }
    }

    public final synchronized void LJ() {
        IClientAdapterService iClientAdapterService;
        if (this.LIZJ) {
            C422301lj.LJ("MiniGameRuntime", "Libraries have already been loaded.");
            return;
        }
        C422301lj.LJ("MiniGameRuntime", "loadKryptonSo start");
        boolean zLJFF = C172600mY.LJFF();
        C01IN c01in = this.LJIIIZ;
        C417101kt c417101kt = c01in instanceof C417101kt ? (C417101kt) c01in : null;
        if (c417101kt != null && c417101kt.LJJIIJ()) {
            C173000mc.LIZ("required Krypton libraries (lynx,krypton,kryptonaudio)", zLJFF);
        }
        JsEngineType mJSEngineType = this.LIZ.getMJSEngineType();
        JsEngineType jsEngineType = JsEngineType.QUICKJS;
        if (mJSEngineType != jsEngineType && !C172600mY.LJII()) {
            C422301lj.LJII("MiniGameRuntime", "V8 so load failed, fallback JS engine to QuickJS");
            this.LIZ.setMJSEngineType(jsEngineType);
        }
        WeakReference<IClientAdapterService> weakReference = this.LJ;
        if (weakReference != null && (iClientAdapterService = weakReference.get()) != null && iClientAdapterService.isRemoteDebugMode()) {
            C172600mY.LJI();
        }
        this.LIZJ = true;
        C422301lj.LJ("MiniGameRuntime", "After load all libraries. Success is not guaranteed.");
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [X.022d] */
    public final void LJFF(final long j, final String str, final Map map, final C5334028s c5334028s, final C742402wG c742402wG, final C5335028t c5335028t) {
        final boolean z;
        if (this.LJIIL != j) {
            c742402wG.invoke(null);
            c5335028t.invoke(Boolean.FALSE);
            return;
        }
        C0076002m c0076002m = this.LJI;
        if (c0076002m == null) {
            c742402wG.invoke(null);
            c5335028t.invoke(Boolean.FALSE);
            return;
        }
        final C5162022c c5162022c = c0076002m.LJ;
        if (c5162022c.LJJ != j) {
            c742402wG.invoke(null);
            c5335028t.invoke(Boolean.FALSE);
            return;
        }
        final C00NR c00nr = c5162022c.LJFF;
        if (c00nr == null) {
            c742402wG.invoke(null);
            c5335028t.invoke(Boolean.FALSE);
            return;
        }
        C178000nQ c178000nQ = c5162022c.LIZ;
        final C544902Dd c544902Dd = c178000nQ.LIZIZ;
        final String str2 = c178000nQ.LIZ.LJIIJJI.LIZ.path;
        final ?? r9 = new Function0() { // from class: X.022d
            public final Object invoke() {
                return Boolean.valueOf(c5162022c.LJJ == j && ((Boolean) c5334028s.invoke()).booleanValue());
            }
        };
        if (str == null || c0.LJJJJJ(str)) {
            C422301lj.LJ("BootAssetPreloadCache", "boot asset preload skipped: reason=noGameConfig");
            c742402wG.invoke(null);
            c5335028t.invoke(Boolean.FALSE);
            return;
        }
        if (map.isEmpty()) {
            z = false;
        } else {
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((Map.Entry) it.next()).getValue(), "image")) {
                    z = true;
                    c00nr.LJI = 08OQ.LJIJJLI(new C751302xh(str2));
                    break;
                }
            }
            z = false;
        }
        c00nr.LJIILIIL.execute(new Runnable() { // from class: X.00NN
            /* JADX WARN: Removed duplicated region for block: B:178:0x03f7  */
            /* JADX WARN: Removed duplicated region for block: B:181:0x0406  */
            /* JADX WARN: Removed duplicated region for block: B:189:0x0464  */
            /* JADX WARN: Removed duplicated region for block: B:222:0x0186 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    Method dump skipped, instructions count: 1357
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C00NN.run():void");
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v18, types: [X.0260] */
    public final void LJI(IClientAdapterService iClientAdapterService, final long j, final C5327028l c5327028l, final C5337028v c5337028v) {
        if (j <= 0 || this.LIZIZ || this.LJIILIIL || this.LJIIL != 0) {
            c5337028v.invoke(Boolean.FALSE, new IllegalStateException("Runtime cannot enter prepare"));
            return;
        }
        this.LJIIL = j;
        try {
            LIZ();
            this.LJ = new WeakReference<>(iClientAdapterService);
            C422301lj.LJI(this.LJIIZILJ, iClientAdapterService.getAppLogger());
            LJ();
            LIZJ();
            C174800mu c174800mu = this.LIZLLL;
            if (c174800mu == null) {
                this.LJIIL = 0L;
                c5337028v.invoke(Boolean.FALSE, new IllegalStateException("Error Config"));
                return;
            }
            C178000nQ c178000nQ = new C178000nQ(c174800mu);
            this.LJFF = c178000nQ;
            this.LJIILLIIL = true;
            Iterator<InterfaceC177800nO> it = c178000nQ.LJIIIIZZ.iterator();
            while (it.hasNext()) {
                it.next().onStart();
            }
            c178000nQ.LJFF.LJJLL(EnumC173500mh.FirstOnScreenCanvasFrame, new Function1() { // from class: X.025z
                public final Object invoke(Object obj) {
                    C398501ht c398501ht = this.LL;
                    long j2 = j;
                    Function0 function0 = c5327028l;
                    if (c398501ht.LJIIL == j2) {
                        function0.invoke();
                    }
                    return Unit.LIZ;
                }
            });
            C0076002m c0076002m = new C0076002m(c178000nQ, this.LIZ.getMAudioFrameExportEnabled$minigameruntime_mtRelease(), this.LIZ.getMReplaceAudioPlayback$minigameruntime_mtRelease(), this.LIZ.getMAudioFrameReceiver$minigameruntime_mtRelease(), this.LIZ.getMBootAssetPreloadCache$minigameruntime_mtRelease());
            this.LJI = c0076002m;
            c0076002m.LIZ(j, new Function1() { // from class: X.0260
                public final Object invoke(Object obj) {
                    C398501ht c398501ht = this.LL;
                    long j2 = j;
                    Function2 function2 = c5337028v;
                    boolean zBooleanValue = ((Boolean) obj).booleanValue();
                    if (c398501ht.LJIIL != j2) {
                        function2.invoke(Boolean.FALSE, new IllegalStateException("Prepare superseded"));
                        return Unit.LIZ;
                    }
                    c398501ht.LJIILIIL = zBooleanValue;
                    if (!zBooleanValue) {
                        c398501ht.LJIIL = 0L;
                    }
                    function2.invoke(Boolean.valueOf(zBooleanValue), zBooleanValue ? null : new IllegalStateException("Krypton prepare failed"));
                    return Unit.LIZ;
                }
            });
        } catch (Throwable th) {
            if (this.LJIIL != j) {
                c5337028v.invoke(Boolean.FALSE, th instanceof Exception ? th : new Exception(th));
                return;
            }
            this.LJIILIIL = false;
            this.LJIIL = 0L;
            c5337028v.invoke(Boolean.FALSE, th instanceof Exception ? th : new Exception(th));
        }
    }

    public final void LJII() {
        C0076002m c0076002m = this.LJI;
        if (c0076002m != null) {
            c0076002m.LJ.LJIIJJI = C177700nN.LIZIZ;
        }
    }

    @Override // com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI
    public final long addDownStreamSurface(String str, Surface surface, int i, int i2, 130C r14, RectF rectF, int i3) {
        return addDownStreamSurface(str, surface, i, i2, r14, rectF, i3, null);
    }

    @Override // com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI
    public final long addDownStreamSurface(String str, Surface surface, int i, int i2, 130C r14, RectF rectF, int i3, Integer num) {
        if (!this.LIZIZ) {
            C422301lj.LIZIZ("MiniGameRuntime", "addDownStreamSurface failed: runtime is not ready");
            return 0L;
        }
        C0076002m c0076002m = this.LJI;
        if (c0076002m != null) {
            return c0076002m.LJ.LIZ("miniGame", surface, i, i2, r14, rectF, i3, num);
        }
        return 0L;
    }

    @Override // com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI
    public final void emitJSAPIEvent(String str, JSONObject jSONObject) {
        C178000nQ c178000nQ;
        C025Z c025z;
        if (!this.LIZIZ || (c178000nQ = this.LJFF) == null || (c025z = c178000nQ.LIZJ) == null) {
            return;
        }
        c025z.emitJSAPIEvent(str, jSONObject);
    }

    @Override // com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI
    public final void executeJSScript(String str, String str2) {
        C025Z c025z;
        if (!this.LIZIZ) {
            C422301lj.LIZIZ("MiniGameRuntime", "executeJSScript failure, please wait launch success");
        }
        C178000nQ c178000nQ = this.LJFF;
        if (c178000nQ == null || (c025z = c178000nQ.LIZJ) == null) {
            return;
        }
        if (str2 == null) {
            str2 = "testGame.js";
        }
        synchronized (c025z) {
            if (c025z.LJIIIIZZ.get()) {
                return;
            }
            if (c025z.LJIIL == null) {
                JsWorker jsWorker = c025z.LJFF;
                if (jsWorker != null) {
                    jsWorker.evaluateJavaScript(str, str2);
                }
            } else {
                JsWorker jsWorker2 = c025z.LJFF;
                if (jsWorker2 != null) {
                    jsWorker2.evaluateJavaScript(str, str2);
                }
            }
        }
    }

    @Override // com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI
    public final String getAndResetPerformanceStatistics() {
        KryptonApp kryptonApp;
        String strLJ;
        C0076002m c0076002m = this.LJI;
        return (c0076002m == null || (kryptonApp = c0076002m.LJ.LJI) == null || (strLJ = kryptonApp.LJ()) == null) ? "" : strLJ;
    }

    @Override // com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI
    public final String getRemoteKryptonJS() {
        KryptonApp kryptonApp;
        C0076002m c0076002m = this.LJI;
        if (c0076002m != null && (kryptonApp = c0076002m.LJ.LJI) != null) {
            1Voa r0 = kryptonApp.LJIILJJIL;
            if (r0 == null) {
                C115840D6e.LIZIZ("KryptonApp", "getRemoteHookJS failed: remote delegate is null");
            } else {
                String remoteHookJS = r0.getRemoteHookJS();
                if (remoteHookJS != null) {
                    return remoteHookJS;
                }
            }
        }
        return "";
    }

    @Override // com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI
    public final void onExit(IMiniGameRuntimeAPI.ExitResultListener exitResultListener) {
        Looper looperMyLooper = Looper.myLooper();
        BPEAHandler bPEAHandler = looperMyLooper != null ? new BPEAHandler(looperMyLooper) : null;
        this.LJIIIIZZ.LIZ();
        this.LJII = null;
        this.LJIIL = 0L;
        this.LJIILIIL = false;
        synchronized (this.LJIILJJIL) {
            if (this.LJIILL == null && !this.LIZIZ && !this.LJIILLIIL) {
                C422301lj.LJI(this.LJIIZILJ, null);
                if (exitResultListener != null) {
                    RunnableC114600dC runnableC114600dC = new RunnableC114600dC(true, exitResultListener);
                    if (bPEAHandler != null) {
                        C128000fM.LJJLJ(bPEAHandler, runnableC114600dC);
                    } else {
                        runnableC114600dC.run();
                    }
                }
                return;
            }
            if (exitResultListener != null) {
                ((ArrayList) this.LJIJ).add(new Pair(exitResultListener, bPEAHandler));
            }
            if (this.LJIILL != null) {
                return;
            }
            this.LIZIZ = false;
            BPEAThread bPEAThread = new BPEAThread(new RunnableC759002yw(this, 29), "MiniGameRuntime-Exit");
            bPEAThread.start();
            this.LJIILL = bPEAThread;
        }
    }

    @Override // com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI
    public final void onLaunch(IClientAdapterService iClientAdapterService, IMiniGameRuntimeAPI.LaunchResultListener launchResultListener) {
        Exception exc;
        LIZ();
        if (this.LIZIZ) {
            this.LJ = new WeakReference<>(iClientAdapterService);
            C422301lj.LJI(this.LJIIZILJ, iClientAdapterService.getAppLogger());
            C174800mu c174800mu = this.LIZLLL;
            if (c174800mu != null) {
                c174800mu.LIZIZ = new WeakReference<>(iClientAdapterService);
                c174800mu.LIZJ.LIZ(iClientAdapterService);
            }
            LJII();
            launchResultListener.onSuccess();
            return;
        }
        try {
            this.LJII = launchResultListener;
            this.LJ = new WeakReference<>(iClientAdapterService);
            C422301lj.LJI(this.LJIIZILJ, iClientAdapterService.getAppLogger());
            LJ();
            LIZJ();
            C174800mu c174800mu2 = this.LIZLLL;
            if (c174800mu2 == null) {
                C422301lj.LJI(this.LJIIZILJ, null);
                IMiniGameRuntimeAPI.LaunchResultListener launchResultListener2 = this.LJII;
                if (launchResultListener2 != null) {
                    launchResultListener2.onFailed(new Exception("Error Config"));
                    return;
                }
                return;
            }
            this.LJFF = new C178000nQ(c174800mu2);
            C178000nQ c178000nQ = this.LJFF;
            if (c178000nQ != null) {
                Function0<Unit> function0 = this.LJIJI;
                if (function0 != null) {
                    C025Z c025z = c178000nQ.LIZJ;
                    if ((c025z instanceof C025Z) && c025z != null) {
                        c025z.LJIIJ = function0;
                    }
                }
                Iterator<InterfaceC177800nO> it = c178000nQ.LJIIIIZZ.iterator();
                while (it.hasNext()) {
                    it.next().onStart();
                }
                this.LJI = new C0076002m(c178000nQ, this.LIZ.getMAudioFrameExportEnabled$minigameruntime_mtRelease(), this.LIZ.getMReplaceAudioPlayback$minigameruntime_mtRelease(), this.LIZ.getMAudioFrameReceiver$minigameruntime_mtRelease(), this.LIZ.getMBootAssetPreloadCache$minigameruntime_mtRelease());
                c178000nQ.LJFF.LJJLL(EnumC173500mh.FirstOnScreenCanvasFrame, new C758502yr(this, 11));
                C01IN c01in = this.LJIIIZ;
                C417101kt c417101kt = c01in instanceof C417101kt ? (C417101kt) c01in : null;
                if (c417101kt != null && c417101kt.LJJIIJ()) {
                    this.LJIIIIZZ.LIZJ(new C5262025y(this), new C758802yu(this, launchResultListener, 5));
                    return;
                }
                C0076002m c0076002m = this.LJI;
                if (c0076002m != null) {
                    c0076002m.LIZIZ();
                    Iterator<InterfaceC0087002x> it2 = c0076002m.LIZJ.iterator();
                    while (it2.hasNext()) {
                        it2.next().onStart();
                    }
                }
                this.LIZIZ = true;
            }
            if (this.LIZIZ) {
                LJII();
                IMiniGameRuntimeAPI.LaunchResultListener launchResultListener3 = this.LJII;
                if (launchResultListener3 != null) {
                    launchResultListener3.onSuccess();
                    return;
                }
                return;
            }
            C422301lj.LJI(this.LJIIZILJ, null);
            IMiniGameRuntimeAPI.LaunchResultListener launchResultListener4 = this.LJII;
            if (launchResultListener4 != null) {
                launchResultListener4.onFailed(new Exception("Launch Fail, service is nil or module is nill"));
            }
        } catch (Throwable th) {
            C422301lj.LIZJ("MiniGameRuntime", "MiniGameRuntime onLaunch", th);
            C422301lj.LJI(this.LJIIZILJ, null);
            this.LIZIZ = false;
            IMiniGameRuntimeAPI.LaunchResultListener launchResultListener5 = this.LJII;
            if (launchResultListener5 != null) {
                if (!(th instanceof Exception) || (exc = th) == null) {
                    exc = new Exception("Runtime launch failed", th);
                }
                launchResultListener5.onFailed(exc);
            }
        }
    }

    @Override // com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI
    public final void onPause(JSONObject jSONObject) {
        C025Z c025z;
        if (this.LIZIZ) {
            C178000nQ c178000nQ = this.LJFF;
            if (c178000nQ != null && (c025z = c178000nQ.LIZJ) != null) {
                if (jSONObject == null) {
                    jSONObject = new JSONObject();
                }
                c025z.emitJSAPIEvent("onHide", jSONObject);
            }
            C178000nQ c178000nQ2 = this.LJFF;
            if (c178000nQ2 != null) {
                Iterator<InterfaceC177800nO> it = c178000nQ2.LJIIIIZZ.iterator();
                while (it.hasNext()) {
                    it.next().onPause();
                }
            }
            C0076002m c0076002m = this.LJI;
            if (c0076002m != null) {
                Iterator<InterfaceC0087002x> it2 = c0076002m.LIZJ.iterator();
                while (it2.hasNext()) {
                    it2.next().onPause();
                }
            }
        }
    }

    @Override // com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI
    public final void onResume(JSONObject jSONObject) {
        C025Z c025z;
        if (this.LIZIZ) {
            C178000nQ c178000nQ = this.LJFF;
            if (c178000nQ != null && (c025z = c178000nQ.LIZJ) != null) {
                if (jSONObject == null) {
                    jSONObject = new JSONObject();
                }
                c025z.emitJSAPIEvent("onShow", jSONObject);
            }
            C178000nQ c178000nQ2 = this.LJFF;
            if (c178000nQ2 != null) {
                Iterator<InterfaceC177800nO> it = c178000nQ2.LJIIIIZZ.iterator();
                while (it.hasNext()) {
                    it.next().onResume();
                }
            }
            C0076002m c0076002m = this.LJI;
            if (c0076002m != null) {
                Iterator<InterfaceC0087002x> it2 = c0076002m.LIZJ.iterator();
                while (it2.hasNext()) {
                    it2.next().onResume();
                }
            }
        }
    }

    @Override // com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI
    public final void postJSAPIResponse(Number number, JSONObject jSONObject) {
        C178000nQ c178000nQ;
        C025Z c025z;
        if (!this.LIZIZ || (c178000nQ = this.LJFF) == null || (c025z = c178000nQ.LIZJ) == null) {
            return;
        }
        c025z.LJLJLJ(number, jSONObject);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.002n] */
    @Override // com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI
    public final String receiveRemoteJSBuffer(byte[] bArr, final Function1<? super byte[], Unit> function1) {
        KryptonApp kryptonApp;
        if (!this.LIZIZ) {
            return null;
        }
        C0076002m c0076002m = this.LJI;
        if (c0076002m == null || (kryptonApp = c0076002m.LJ.LJI) == null) {
            return "";
        }
        ?? r2 = new Consumer() { // from class: X.002n
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                function1.invoke(obj);
            }
        };
        if (bArr == null || bArr.length == 0) {
            C115840D6e.LIZIZ("KryptonApp", "runBuffer failed: data is null");
            return "";
        }
        BPEAHandler bPEAHandler = kryptonApp.LJIIJJI;
        if (bPEAHandler == null) {
            return "";
        }
        C128000fM.LJJLJ(bPEAHandler, new 1VoZ(kryptonApp, bArr, (C0077002n) r2));
        return "";
    }

    @Override // com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI
    public final String receiveRemoteJSMsg(String str, String str2, int i) {
        C178000nQ c178000nQ;
        C025Z c025z;
        if (!this.LIZIZ || (c178000nQ = this.LJFF) == null || (c025z = c178000nQ.LIZJ) == null) {
            return null;
        }
        return c025z.LJLL(i, str, str2);
    }

    @Override // com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI
    public final void refresh(RefreshParams refreshParams) {
        C01IN c01in = this.LJIIIZ;
        if (c01in == null) {
            return;
        }
        c01in.LJIIJ(refreshParams.getActivity());
        c01in.LJII(refreshParams.getSurfaceView());
        IClientAdapterService clientAdapter = refreshParams.getClientAdapter();
        if (clientAdapter != null) {
            LIZ();
            this.LJ = new WeakReference<>(clientAdapter);
            C422301lj.LJI(this.LJIIZILJ, clientAdapter.getAppLogger());
            C174800mu c174800mu = this.LIZLLL;
            if (c174800mu != null) {
                c174800mu.LIZIZ = new WeakReference<>(clientAdapter);
                c174800mu.LIZJ.LIZ(clientAdapter);
            }
        }
    }

    @Override // com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI
    public final void registerABValue(ABSetting aBSetting) {
        this.LJIIJ = aBSetting.copy(aBSetting.UsePrefFrameRate, aBSetting.setupGLGraphicsBackendWhenSurfaceCreated, aBSetting.reduceRenderDprAtViewInit, aBSetting.network, aBSetting.storageMigrationV2, aBSetting.sendBufferEvent, aBSetting.networkUntrustedZone, aBSetting.emitEventLockFree, aBSetting.minigameRuntimeLogEnable, aBSetting.webEngineHtml, aBSetting.microphonePermission);
        LIZ();
        C174800mu c174800mu = this.LIZLLL;
        if (c174800mu != null) {
            ABSetting aBSetting2 = this.LJIIJ;
            c174800mu.LJIIJ = aBSetting2;
            c174800mu.LIZJ.LJ(aBSetting2);
        }
        if (this.LIZIZ) {
            LJII();
        }
    }

    @Override // com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI
    public final void registerJSAPI(String str, Function2<? super JSONObject, ? super Integer, ? extends JSONObject> function2, Object obj) {
        C178000nQ c178000nQ;
        C025Z c025z;
        if ((!this.LIZIZ && !this.LJIILIIL) || (c178000nQ = this.LJFF) == null || (c025z = c178000nQ.LIZJ) == null) {
            return;
        }
        c025z.LIZIZ.put(str, new C422501ll(str, function2, obj));
    }

    @Override // com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI
    public final void registerJSBufferAPI(String str, Function2<? super JSONObject, ? super Integer, byte[]> function2, Object obj) {
        C178000nQ c178000nQ;
        C025Z c025z;
        if ((!this.LIZIZ && !this.LJIILIIL) || (c178000nQ = this.LJFF) == null || (c025z = c178000nQ.LIZJ) == null) {
            return;
        }
        c025z.LIZJ.put(str, function2);
    }

    @Override // com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI
    public final void removeDownStreamSurface(String str, long j) {
        if (!this.LIZIZ) {
            C422301lj.LIZIZ("MiniGameRuntime", "removeDownStreamSurface failed: runtime is not ready");
            return;
        }
        C0076002m c0076002m = this.LJI;
        if (c0076002m != null) {
            KryptonApp kryptonApp = c0076002m.LJ.LJI;
            if (kryptonApp == null) {
                C422301lj.LIZIZ("MiniGame:KryptonAdapterService", "removeDownStreamSurface failed: KryptonApp is null");
            } else {
                0WF5.LIZ.getClass();
                KryptonDownStreamManager.LIZIZ(kryptonApp, j, str);
            }
        }
    }

    @Override // com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI
    public final ScreenShotData screenshot() {
        C0076002m c0076002m = this.LJI;
        Object objInvoke = null;
        if (c0076002m == null) {
            return null;
        }
        C5162022c c5162022c = c0076002m.LJ;
        C025Z c025z = c5162022c.LIZ.LIZJ;
        boolean z = C128000fM.t3() == c5162022c.LJIL;
        C735402v8 c735402v8 = new C735402v8(c025z);
        final C758302yp c758302yp = new C758302yp(c5162022c, 10);
        if (z) {
            objInvoke = c758302yp.invoke();
        } else {
            final CountDownLatch countDownLatch = new CountDownLatch(1);
            final 03KJ r3 = new 03KJ();
            c735402v8.invoke(new Function0() { // from class: X.022w
                public final Object invoke() {
                    03KJ r2 = r3;
                    Function0 function0 = c758302yp;
                    CountDownLatch countDownLatch2 = countDownLatch;
                    try {
                        r2.element = function0.invoke();
                        countDownLatch2.countDown();
                        return Unit.LIZ;
                    } catch (Throwable th) {
                        countDownLatch2.countDown();
                        throw th;
                    }
                }
            });
            try {
                if (countDownLatch.await(5000L, TimeUnit.MILLISECONDS)) {
                    objInvoke = r3.element;
                }
            } catch (InterruptedException unused) {
                C128000fM.t3().interrupt();
            }
        }
        return (ScreenShotData) objInvoke;
    }

    @Override // com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI
    public final void setAudioMuted(final boolean z) {
        if (!this.LIZIZ) {
            C422301lj.LIZIZ("MiniGameRuntime", "setAudioMuted failed: runtime is not ready");
            return;
        }
        C0076002m c0076002m = this.LJI;
        if (c0076002m != null) {
            final C5162022c c5162022c = c0076002m.LJ;
            c5162022c.LIZ.LIZJ.LJJII(new Function0() { // from class: X.022f
                public final Object invoke() {
                    C5162022c c5162022c2 = c5162022c;
                    boolean z2 = z;
                    KryptonApp kryptonApp = c5162022c2.LJI;
                    if (kryptonApp != null) {
                        kryptonApp.LJIJJ(z2);
                    }
                    return Unit.LIZ;
                }
            });
        }
    }

    @Override // com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI
    public final void setRenderFrameCallback(038Y<? super String, ? super Long, ? super Long, Unit> r3) {
        if (!this.LIZIZ) {
            C422301lj.LIZIZ("MiniGameRuntime", "setRenderFrameCallback failed: runtime is not ready");
            return;
        }
        C0076002m c0076002m = this.LJI;
        if (c0076002m != null) {
            c0076002m.LJ.LJIILIIL = r3;
        }
    }
}
