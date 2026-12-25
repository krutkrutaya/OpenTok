package com.bytedance.otis.resource.psi;

import X.00fM;
import X.02xm;
import X.03IL;
import X.03IQ;
import X.0rCq;
import X.C0NVT;
import X.C0NW9;
import X.C1Z86;
import X.C1Z87;
import X.C35460NVi;
import X.C35690NWf;
import X.C35780NWo;
import X.C35800NWq;
import X.C35820NWs;
import X.C36880NaK;
import X.InterfaceC34890NTd;
import Y.ARunnableS42S0101000_43_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.os.HandlerThread;
import android.os.Process;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.otis.resource.psi.ResourcePsiMonitor;
import com.bytedance.otis.resource.psi.proc.MainSchedNative;
import com.bytedance.otis.resource.psi.render.RenderSyncNative;
import java.io.RandomAccessFile;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ResourcePsiMonitor {
    public static final ResourcePsiMonitor INSTANCE = new ResourcePsiMonitor();
    public C1Z86 backgroundSampler;
    public C35800NWq globalSampler;
    public volatile ResourcePsiListener listener;
    public volatile ExecutorService nativePrepExecutor;
    public C35460NVi sceneRegistry;
    public volatile boolean wchanBackgrounded;
    public volatile boolean wchanPrepReady;
    public C35780NWo wchanSampler;
    public final AtomicBoolean initialized = new AtomicBoolean(false);
    public final AtomicBoolean started = new AtomicBoolean(false);
    public ResourceContentionConfig config = ResourceContentionConfig.defaults();
    public final C35690NWf gcUnionGate = new C35690NWf(new InterfaceC34890NTd() { // from class: X.0NTe
    });
    public final Object wchanLifecycleLock = new Object();

    /* JADX INFO: Access modifiers changed from: private */
    public void dispatch(ResourceContentionSnapshot resourceContentionSnapshot) {
        ResourcePsiListener resourcePsiListener = this.listener;
        if (resourcePsiListener != null) {
            try {
                resourcePsiListener.onSnapshot(resourceContentionSnapshot);
            } catch (Throwable unused) {
            }
        }
    }

    public static ResourcePsiMonitor getInstance() {
        return INSTANCE;
    }

    private void installGcHooksAndPublishCapabilities() {
        MainSchedNative.LIZ(Process.myPid());
        C0NW9.LJJJJIZL.LJJIIJZLJL = MainSchedNative.LIZIZ ? MainSchedNative.LIZJ : 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$init$1(C0NW9 c0nw9, boolean z, boolean z2, boolean z3, long j) {
        02xm.LIZ("ResourcePsiMonitor@4622.init$1L");
        boolean z4 = MainSchedNative.LIZ;
        c0nw9.LJJIJL = true;
        c0nw9.LJJIJIL.LIZLLL = true;
        if (z) {
            C1Z87 c1z87 = C1Z87.LJFF;
            if (z4 && (c1z87.LIZ || c1z87.LIZIZ)) {
                RenderSyncNative.LIZ = true;
                RenderSyncNative.LIZIZ(c1z87.LIZ, c1z87.LIZIZ);
            }
        }
        if (z2 || z3) {
            installGcHooksAndPublishCapabilities();
        }
        this.gcUnionGate.LIZIZ(j);
        this.wchanPrepReady = true;
        startWchanSamplerIfNeeded();
        02xm.LIZIZ("ResourcePsiMonitor@4622.init$1L");
    }

    public static void lambda$new$0(boolean z) {
        C0NW9.LJJJJIZL.LJJJJI = z;
    }

    public static /* synthetic */ Thread lambda$runNativePrepAsync$3(Runnable runnable) {
        BPEAThread bPEAThread = new BPEAThread(runnable, "psi-native-prep");
        bPEAThread.setDaemon(true);
        return bPEAThread;
    }

    public static /* synthetic */ void lambda$runNativePrepAsync$4(Runnable runnable) {
        02xm.LIZ("ResourcePsiMonitor@4622.runNativePrepAsync$1L");
        try {
            runnable.run();
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("ResourcePsiMonitor@4622.runNativePrepAsync$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$setGcUnionEnabled$2(long j) {
        boolean z;
        02xm.LIZ("ResourcePsiMonitor@4622.setGcUnionEnabled$1L");
        C35690NWf c35690NWf = this.gcUnionGate;
        synchronized (c35690NWf) {
            z = c35690NWf.LIZIZ == j;
        }
        if (!z) {
            02xm.LIZIZ("ResourcePsiMonitor@4622.setGcUnionEnabled$1L");
            return;
        }
        installGcHooksAndPublishCapabilities();
        this.gcUnionGate.LIZIZ(j);
        02xm.LIZIZ("ResourcePsiMonitor@4622.setGcUnionEnabled$1L");
    }

    private void runNativePrepAsync(Runnable runnable) {
        try {
            ExecutorService executorServiceJ4 = this.nativePrepExecutor;
            if (executorServiceJ4 == null) {
                synchronized (this) {
                    executorServiceJ4 = this.nativePrepExecutor;
                    if (executorServiceJ4 == null) {
                        executorServiceJ4 = 00fM.j4(new ThreadFactory() { // from class: X.0NVZ
                            @Override // java.util.concurrent.ThreadFactory
                            public final Thread newThread(Runnable runnable2) {
                                return ResourcePsiMonitor.lambda$runNativePrepAsync$3(runnable2);
                            }
                        });
                        this.nativePrepExecutor = executorServiceJ4;
                    }
                }
            }
            executorServiceJ4.execute(new ARunnableS92S0100000_43_I1(runnable, 124));
        } catch (Throwable unused) {
        }
    }

    private void startWchanSamplerIfNeeded() {
        C35780NWo c35780NWo = this.wchanSampler;
        if (c35780NWo == null) {
            return;
        }
        synchronized (this.wchanLifecycleLock) {
            if (this.started.get()) {
                if (this.wchanPrepReady) {
                    if (this.wchanBackgrounded) {
                        return;
                    }
                    c35780NWo.LIZ();
                }
            }
        }
    }

    private void stopWchanSampler() {
        C35780NWo c35780NWo = this.wchanSampler;
        if (c35780NWo == null) {
            return;
        }
        synchronized (this.wchanLifecycleLock) {
            c35780NWo.LIZIZ();
        }
    }

    public boolean addSyntheticDispatchSegment(03IL r6, 03IL r7, boolean z) {
        if (!this.initialized.get()) {
            return false;
        }
        try {
            C0NVT c0nvtLIZJ = C0NW9.LJJJJIZL.LIZJ(r6, r7, z);
            if (c0nvtLIZJ == null) {
                return false;
            }
            C35800NWq c35800NWq = this.globalSampler;
            if (c35800NWq != null) {
                synchronized (c35800NWq.LJFF) {
                    C36880NaK c36880NaK = c35800NWq.LJI;
                    if (c36880NaK != null) {
                        c35800NWq.LJI = c36880NaK.LJFF(c0nvtLIZJ);
                    }
                }
            }
            C35460NVi c35460NVi = this.sceneRegistry;
            if (c35460NVi == null) {
                return true;
            }
            c35460NVi.LIZIZ(c0nvtLIZJ);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public ResourceContentionSnapshot getLastBackgroundSnapshot() {
        try {
            C1Z86 c1z86 = this.backgroundSampler;
            if (c1z86 != null) {
                return c1z86.LJI;
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    public ResourceContentionSnapshot getLastGlobalSnapshot() {
        try {
            C35800NWq c35800NWq = this.globalSampler;
            if (c35800NWq != null) {
                return c35800NWq.LJIIL;
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00aa A[Catch: all -> 0x00c7, TryCatch #0 {all -> 0x00c7, blocks: (B:6:0x0010, B:7:0x0014, B:9:0x002d, B:10:0x002f, B:16:0x003e, B:17:0x003f, B:19:0x0046, B:20:0x0050, B:22:0x0074, B:23:0x007b, B:32:0x0095, B:34:0x009b, B:35:0x009e, B:37:0x00a4, B:41:0x00b2, B:40:0x00aa, B:31:0x0091, B:30:0x008e, B:11:0x0030, B:12:0x003a), top: B:47:0x0010, inners: #1 }] */
    /* JADX WARN: Type inference failed for: r0v16, types: [X.0NVl] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.0NVl] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.0NVl] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void init(android.content.Context r15, com.bytedance.otis.resource.psi.ResourceContentionConfig r16) {
        /*
            r14 = this;
            r3 = r16
            r7 = r14
            java.util.concurrent.atomic.AtomicBoolean r2 = r7.initialized
            r1 = 0
            r0 = 1
            boolean r0 = r2.compareAndSet(r1, r0)
            if (r0 != 0) goto Le
            return
        Le:
            if (r3 != 0) goto L14
            com.bytedance.otis.resource.psi.ResourceContentionConfig r3 = com.bytedance.otis.resource.psi.ResourceContentionConfig.defaults()     // Catch: java.lang.Throwable -> Lc7
        L14:
            r7.config = r3     // Catch: java.lang.Throwable -> Lc7
            X.0NW9 r8 = X.C0NW9.LJJJJIZL     // Catch: java.lang.Throwable -> Lc7
            long r0 = r3.dispatchFilterThresholdMs     // Catch: java.lang.Throwable -> Lc7
            r2 = 1000000(0xf4240, double:4.940656E-318)
            long r0 = r0 * r2
            r8.getClass()     // Catch: java.lang.Throwable -> Lc7
            r2 = 0
            long r4 = java.lang.Math.max(r2, r0)     // Catch: java.lang.Throwable -> Lc7
            long r0 = r8.LJJI     // Catch: java.lang.Throwable -> Lc7
            int r6 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r6 == 0) goto L3f
            java.lang.Object r1 = r8.LIZ     // Catch: java.lang.Throwable -> Lc7
            monitor-enter(r1)     // Catch: java.lang.Throwable -> Lc7
            r8.LJJI = r4     // Catch: java.lang.Throwable -> L3c
            r8.LJIJJ = r2     // Catch: java.lang.Throwable -> L3c
            r8.LJIJJLI = r2     // Catch: java.lang.Throwable -> L3c
            r8.LJIL = r2     // Catch: java.lang.Throwable -> L3c
            r8.LJJ = r2     // Catch: java.lang.Throwable -> L3c
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L3c
            goto L3f
        L3c:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L3c
            throw r0     // Catch: java.lang.Throwable -> Lc7
        L3f:
            com.bytedance.otis.resource.psi.ResourceContentionConfig r2 = r7.config     // Catch: java.lang.Throwable -> Lc7
            boolean r0 = r2.backgroundEnabled     // Catch: java.lang.Throwable -> Lc7
            r3 = 0
            if (r0 == 0) goto L87
            X.1Z86 r1 = new X.1Z86     // Catch: java.lang.Throwable -> Lc7
            X.0NVl r0 = new X.0NVl     // Catch: java.lang.Throwable -> Lc7
            r0.<init>()     // Catch: java.lang.Throwable -> Lc7
            r1.<init>(r2, r0)     // Catch: java.lang.Throwable -> Lc7
        L50:
            r7.backgroundSampler = r1     // Catch: java.lang.Throwable -> Lc7
            X.0NWq r2 = new X.0NWq     // Catch: java.lang.Throwable -> Lc7
            com.bytedance.otis.resource.psi.ResourceContentionConfig r1 = r7.config     // Catch: java.lang.Throwable -> Lc7
            X.0NVl r0 = new X.0NVl     // Catch: java.lang.Throwable -> Lc7
            r0.<init>()     // Catch: java.lang.Throwable -> Lc7
            r2.<init>(r8, r1, r0)     // Catch: java.lang.Throwable -> Lc7
            r7.globalSampler = r2     // Catch: java.lang.Throwable -> Lc7
            X.0NVi r2 = new X.0NVi     // Catch: java.lang.Throwable -> Lc7
            com.bytedance.otis.resource.psi.ResourceContentionConfig r1 = r7.config     // Catch: java.lang.Throwable -> Lc7
            X.0NVl r0 = new X.0NVl     // Catch: java.lang.Throwable -> Lc7
            r0.<init>()     // Catch: java.lang.Throwable -> Lc7
            r2.<init>(r8, r1, r0)     // Catch: java.lang.Throwable -> Lc7
            r7.sceneRegistry = r2     // Catch: java.lang.Throwable -> Lc7
            com.bytedance.otis.resource.psi.ResourceContentionConfig r0 = r7.config     // Catch: java.lang.Throwable -> Lc7
            boolean r11 = r0.wchanEnabled     // Catch: java.lang.Throwable -> Lc7
            if (r11 == 0) goto L7b
            X.0NWo r3 = new X.0NWo     // Catch: java.lang.Throwable -> Lc7
            com.bytedance.otis.resource.psi.ResourceContentionConfig r0 = r7.config     // Catch: java.lang.Throwable -> Lc7
            r3.<init>(r8, r0)     // Catch: java.lang.Throwable -> Lc7
        L7b:
            r7.wchanSampler = r3     // Catch: java.lang.Throwable -> Lc7
            r8.LJIIL(r11)     // Catch: java.lang.Throwable -> Lc7
            X.0NUi r1 = X.03IQ.LIZLLL()     // Catch: java.lang.Throwable -> Lc7
            if (r11 == 0) goto L8c
            goto L89
        L87:
            r1 = r3
            goto L50
        L89:
            if (r1 == 0) goto L91
            goto L95
        L8c:
            if (r1 == 0) goto L91
            r1.LIZ()     // Catch: java.lang.Throwable -> Lc7
        L91:
            r8.LJ()     // Catch: java.lang.Throwable -> Lc7
            goto L9e
        L95:
            boolean r0 = r8.LJIILJJIL(r1)     // Catch: java.lang.Throwable -> Lc7
            if (r0 != 0) goto L9e
            r1.LIZ()     // Catch: java.lang.Throwable -> Lc7
        L9e:
            com.bytedance.otis.resource.psi.ResourceContentionConfig r3 = r7.config     // Catch: java.lang.Throwable -> Lc7
            boolean r2 = r3.renderSyncHookEnabled     // Catch: java.lang.Throwable -> Lc7
            if (r2 != 0) goto Laa
            boolean r0 = r3.renderSyncFrameMetricsEnabled     // Catch: java.lang.Throwable -> Lc7
            if (r0 != 0) goto Laa
            r9 = 0
            goto Lb2
        Laa:
            r9 = 1
            X.1Z87 r1 = X.C1Z87.LJFF     // Catch: java.lang.Throwable -> Lc7
            boolean r0 = r3.renderSyncFrameMetricsEnabled     // Catch: java.lang.Throwable -> Lc7
            r1.LIZIZ(r15, r2, r0)     // Catch: java.lang.Throwable -> Lc7
        Lb2:
            r8.LJJIII = r9     // Catch: java.lang.Throwable -> Lc7
            com.bytedance.otis.resource.psi.ResourceContentionConfig r0 = r7.config     // Catch: java.lang.Throwable -> Lc7
            boolean r10 = r0.gcUnionEnabled     // Catch: java.lang.Throwable -> Lc7
            X.0NWf r0 = r7.gcUnionGate     // Catch: java.lang.Throwable -> Lc7
            long r12 = r0.LIZ(r10)     // Catch: java.lang.Throwable -> Lc7
            X.0NWa r6 = new X.0NWa     // Catch: java.lang.Throwable -> Lc7
            r6.<init>()     // Catch: java.lang.Throwable -> Lc7
            r7.runNativePrepAsync(r6)     // Catch: java.lang.Throwable -> Lc7
            return
        Lc7:
            X.03IQ.LIZIZ()
            X.0NW9 r0 = X.C0NW9.LJJJJIZL     // Catch: java.lang.Throwable -> Lcf
            r0.LJ()     // Catch: java.lang.Throwable -> Lcf
        Lcf:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.otis.resource.psi.ResourcePsiMonitor.init(android.content.Context, com.bytedance.otis.resource.psi.ResourceContentionConfig):void");
    }

    public void onBackground() {
        try {
            03IQ.LIZIZ();
            C35800NWq c35800NWq = this.globalSampler;
            if (c35800NWq != null) {
                c35800NWq.LJIIJ = false;
                c35800NWq.LJIIJJI = true;
            }
            C1Z86 c1z86 = this.backgroundSampler;
            if (c1z86 != null) {
                BPEAHandler bPEAHandler = c1z86.LJ;
                int i = c1z86.LJIIJ;
                if (c1z86.LJIIIZ && bPEAHandler != null) {
                    00fM.LJJLJ(bPEAHandler, new ARunnableS42S0101000_43_I1(c1z86, i, 9));
                }
            }
            synchronized (this.wchanLifecycleLock) {
                this.wchanBackgrounded = true;
                C35780NWo c35780NWo = this.wchanSampler;
                if (c35780NWo != null) {
                    c35780NWo.LIZIZ();
                }
            }
            C0NW9.LJJJJIZL.LJ();
        } catch (Throwable unused) {
        }
    }

    public void onDispatchEnd() {
        try {
            if (this.started.get()) {
                C0NW9.LJJJJIZL.LJII();
            }
        } catch (Throwable unused) {
        }
    }

    public void onDispatchStart() {
        try {
            if (this.started.get()) {
                C0NW9.LJJJJIZL.LJIIIIZZ();
            }
        } catch (Throwable unused) {
        }
    }

    public void onForeground() {
        try {
            C35800NWq c35800NWq = this.globalSampler;
            if (c35800NWq != null) {
                if (!c35800NWq.LJIIJ) {
                    c35800NWq.LJIIJJI = true;
                }
                c35800NWq.LJIIJ = true;
            }
            C1Z86 c1z86 = this.backgroundSampler;
            if (c1z86 != null) {
                BPEAHandler bPEAHandler = c1z86.LJ;
                int i = c1z86.LJIIJ;
                if (c1z86.LJIIIZ && bPEAHandler != null) {
                    00fM.LJJLJ(bPEAHandler, new ARunnableS42S0101000_43_I1(c1z86, i, 10));
                }
            }
            synchronized (this.wchanLifecycleLock) {
                this.wchanBackgrounded = false;
                startWchanSamplerIfNeeded();
            }
        } catch (Throwable unused) {
        }
    }

    public void setGcUnionEnabled(boolean z) {
        if (this.initialized.get()) {
            try {
                final long jLIZJ = this.gcUnionGate.LIZJ(z);
                if (z) {
                    runNativePrepAsync(new Runnable() { // from class: X.1Z88
                        @Override // java.lang.Runnable
                        public final void run() {
                            this.LL.lambda$setGcUnionEnabled$2(jLIZJ);
                        }
                    });
                }
            } catch (Throwable unused) {
            }
        }
    }

    public void setListener(ResourcePsiListener resourcePsiListener) {
        this.listener = resourcePsiListener;
    }

    public void start() {
        C35800NWq c35800NWq;
        if (this.initialized.get() && this.started.compareAndSet(false, true)) {
            try {
                if (this.config.globalEnabled && (c35800NWq = this.globalSampler) != null) {
                    c35800NWq.LIZIZ();
                }
                C1Z86 c1z86 = this.backgroundSampler;
                if (c1z86 != null) {
                    c1z86.LIZIZ();
                }
                startWchanSamplerIfNeeded();
            } catch (Throwable unused) {
            }
        }
    }

    public void startScene(String str) {
        C35460NVi c35460NVi;
        try {
            if (this.started.get() && this.config.sceneEnabled && (c35460NVi = this.sceneRegistry) != null) {
                if (str == null) {
                    c35460NVi.getClass();
                    return;
                }
                Set<String> set = c35460NVi.LIZIZ.sceneAllowList;
                if (set == null || set.contains(str)) {
                    c35460NVi.LIZ();
                    c35460NVi.LIZLLL.put(str, new C35820NWs(c35460NVi.LIZ.LJIILIIL(), SystemClock.uptimeMillis(), false));
                }
            }
        } catch (Throwable unused) {
        }
    }

    public void startScene(String str, 03IL r3) {
        C35460NVi c35460NVi;
        try {
            if (this.started.get() && this.config.sceneEnabled && (c35460NVi = this.sceneRegistry) != null) {
                c35460NVi.LIZJ(str, r3);
            }
        } catch (Throwable unused) {
        }
    }

    public void stop() {
        03IQ.LIZIZ();
        if (!this.started.compareAndSet(true, false)) {
            try {
                C0NW9.LJJJJIZL.LJ();
                return;
            } catch (Throwable unused) {
                return;
            }
        }
        try {
            C35800NWq c35800NWq = this.globalSampler;
            if (c35800NWq != null && c35800NWq.LJIIIIZZ) {
                c35800NWq.LJIIIIZZ = false;
                c35800NWq.LJIIIZ++;
                BPEAHandler bPEAHandler = c35800NWq.LJ;
                if (bPEAHandler != null) {
                    bPEAHandler.removeCallbacksAndMessages(null);
                }
                HandlerThread handlerThread = c35800NWq.LIZLLL;
                if (handlerThread != null) {
                    handlerThread.quitSafely();
                }
                c35800NWq.LJ = null;
                c35800NWq.LIZLLL = null;
            }
            C1Z86 c1z86 = this.backgroundSampler;
            if (c1z86 != null && c1z86.LJIIIZ) {
                c1z86.LJIIIZ = false;
                c1z86.LJIIJ++;
                BPEAHandler bPEAHandler2 = c1z86.LJ;
                if (bPEAHandler2 != null) {
                    bPEAHandler2.removeCallbacksAndMessages(null);
                }
                HandlerThread handlerThread2 = c1z86.LIZLLL;
                if (handlerThread2 != null) {
                    handlerThread2.quitSafely();
                }
                c1z86.LJ = null;
                c1z86.LIZLLL = null;
                c1z86.LJIIJJI = null;
                c1z86.LJFF = null;
                c1z86.LJIIIIZZ = false;
            }
            stopWchanSampler();
            C35460NVi c35460NVi = this.sceneRegistry;
            if (c35460NVi != null) {
                c35460NVi.LIZLLL.clear();
            }
            C0NW9 c0nw9 = C0NW9.LJJJJIZL;
            c0nw9.LJ();
            c0nw9.LJIIJJI();
            0rCq r1 = c0nw9.LJJIJIL.LIZIZ;
            synchronized (r1) {
                RandomAccessFile randomAccessFile = r1.LIZIZ;
                if (randomAccessFile != null) {
                    try {
                        randomAccessFile.close();
                    } catch (Throwable unused2) {
                    }
                    r1.LIZIZ = null;
                }
            }
        } catch (Throwable unused3) {
        }
    }

    public ResourceContentionSnapshot stopScene(String str) {
        C35460NVi c35460NVi;
        try {
            if (this.started.get() && this.config.sceneEnabled && (c35460NVi = this.sceneRegistry) != null) {
                return c35460NVi.LIZLLL(str);
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }
}
