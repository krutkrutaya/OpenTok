package X;

import android.os.Looper;
import android.view.Choreographer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.lynx.canvas.KryptonApp;
import com.lynx.canvas.t;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Ee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C547602Ee extends t {
    public BPEAHandler LIZIZ;
    public Choreographer LIZLLL;
    public volatile boolean LJII;
    public volatile Function1<? super Long, Unit> LJIIIIZZ;
    public volatile boolean LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;
    public final Object LIZ = new Object();
    public final List<Function0<Unit>> LIZJ = new ArrayList();
    public final List<1cKq> LJ = new ArrayList();
    public final List<1cKq> LJFF = new ArrayList();
    public final AtomicBoolean LJI = new AtomicBoolean(false);
    public final C01L1 LJIIL = new Choreographer.FrameCallback() { // from class: X.01L1
        /* JADX WARN: Removed duplicated region for block: B:37:0x008d  */
        @Override // android.view.Choreographer.FrameCallback
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void doFrame(long r12) {
            /*
                r11 = this;
                java.lang.String r4 = "AGameHostFrameService"
                X.02Ee r0 = r11.LL
                java.util.concurrent.atomic.AtomicBoolean r0 = r0.LJI
                boolean r0 = r0.get()
                if (r0 != 0) goto Ld8
                X.02Ee r0 = r11.LL
                boolean r0 = r0.LJII
                if (r0 != 0) goto Ld8
                X.02Ee r0 = r11.LL
                android.view.Choreographer r0 = r0.LIZLLL
                if (r0 == 0) goto L1b
                r0.postFrameCallback(r11)
            L1b:
                X.02Ee r0 = r11.LL
                r0.getClass()
                kotlin.jvm.functions.Function1<? super java.lang.Long, kotlin.Unit> r1 = r0.LJIIIIZZ     // Catch: java.lang.Throwable -> L2c
                if (r1 == 0) goto L32
                java.lang.Long r0 = java.lang.Long.valueOf(r12)     // Catch: java.lang.Throwable -> L2c
                r1.invoke(r0)     // Catch: java.lang.Throwable -> L2c
                goto L32
            L2c:
                r1 = move-exception
                java.lang.String r0 = ""
                X.C422301lj.LIZJ(r4, r0, r1)
            L32:
                X.02Ee r3 = r11.LL
                long r5 = r3.LJIIJ
                r8 = 0
                int r7 = (r5 > r8 ? 1 : (r5 == r8 ? 0 : -1))
                if (r7 == 0) goto L8d
                long r0 = r3.LJIIJJI
                int r2 = (r0 > r8 ? 1 : (r0 == r8 ? 0 : -1))
                if (r2 == 0) goto L8d
                int r2 = (r12 > r0 ? 1 : (r12 == r0 ? 0 : -1))
                if (r2 >= 0) goto L8d
                X.02Ee r0 = r11.LL
                boolean r0 = r0.LJIIIZ
                if (r0 != 0) goto Ld8
            L4c:
                X.02Ee r0 = r11.LL
                java.util.concurrent.atomic.AtomicBoolean r0 = r0.LJI
                boolean r0 = r0.get()
                if (r0 != 0) goto Ld8
                X.02Ee r0 = r11.LL
                boolean r0 = r0.LJII
                if (r0 != 0) goto Ld8
                X.02Ee r0 = r11.LL
                java.util.List<X.1cKq> r0 = r0.LJFF
                java.util.List r0 = X.03SI.LLIIL(r0)
                X.02Ee r3 = r11.LL
                java.util.Iterator r2 = r0.iterator()
            L6a:
                boolean r0 = r2.hasNext()
                if (r0 == 0) goto Ld8
                java.lang.Object r1 = r2.next()
                X.1cKq r1 = (X.1cKq) r1
                java.util.concurrent.atomic.AtomicBoolean r0 = r3.LJI
                boolean r0 = r0.get()
                if (r0 != 0) goto L6a
                boolean r0 = r3.LJII
                if (r0 != 0) goto L6a
                r1.doFrame(r12)     // Catch: java.lang.Throwable -> L86
                goto L6a
            L86:
                r1 = move-exception
                java.lang.String r0 = ""
                X.C422301lj.LIZJ(r4, r0, r1)
                goto L6a
            L8d:
                if (r7 == 0) goto La1
                long r1 = r3.LJIIJJI
                int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
                if (r0 == 0) goto Ld5
                long r9 = r12 - r1
                r7 = 100
                long r7 = r7 * r5
                int r0 = (r9 > r7 ? 1 : (r9 == r7 ? 0 : -1))
                if (r0 > 0) goto Ld5
                long r1 = r1 + r5
            L9f:
                r3.LJIIJJI = r1
            La1:
                java.util.List<X.1cKq> r0 = r3.LJ
                java.util.List r1 = X.03SI.LLIIL(r0)
                X.02Ee r0 = r11.LL
                java.util.List<X.1cKq> r0 = r0.LJ
                java.util.ArrayList r0 = (java.util.ArrayList) r0
                r0.clear()
                X.02Ee r3 = r11.LL
                java.util.Iterator r2 = r1.iterator()
            Lb6:
                boolean r0 = r2.hasNext()
                if (r0 == 0) goto L4c
                java.lang.Object r1 = r2.next()
                X.1cKq r1 = (X.1cKq) r1
                java.util.concurrent.atomic.AtomicBoolean r0 = r3.LJI
                boolean r0 = r0.get()
                if (r0 != 0) goto Lb6
                r1.doFrame(r12)     // Catch: java.lang.Throwable -> Lce
                goto Lb6
            Lce:
                r1 = move-exception
                java.lang.String r0 = ""
                X.C422301lj.LIZJ(r4, r0, r1)
                goto Lb6
            Ld5:
                long r1 = r12 + r5
                goto L9f
            Ld8:
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C01L1.doFrame(long):void");
        }
    };

    public static void LIZLLL(BPEAHandler bPEAHandler, Function0 function0) {
        if (bPEAHandler.getLooper() == Looper.myLooper()) {
            function0.invoke();
        } else {
            if (C128000fM.LJJLJ(bPEAHandler, new RunnableC759002yw(function0, 54))) {
                return;
            }
            C422301lj.LJII("AGameHostFrameService", "Frame owner stopped; dropping frame operation");
        }
    }

    public final void LIZ(1cKs r3) {
        LJ(new C758702yt(this, r3, 25));
    }

    public final void LIZIZ(1cKq r3) {
        LJ(new C758702yt(this, r3, 24));
    }

    public final void LIZJ(final long j) {
        if (j <= 0) {
            return;
        }
        LJ(new Function0() { // from class: X.02EO
            public final Object invoke() {
                C547602Ee c547602Ee = this.LL;
                long j2 = 1000000000 / j;
                if (j2 < 1) {
                    j2 = 1;
                }
                c547602Ee.LJIIJ = j2;
                c547602Ee.LJIIJJI = 0L;
                return Unit.LIZ;
            }
        });
    }

    public final void LJ(Function0<Unit> function0) {
        synchronized (this.LIZ) {
            if (this.LJI.get()) {
                return;
            }
            BPEAHandler bPEAHandler = this.LIZIZ;
            if (bPEAHandler == null) {
                ((ArrayList) this.LIZJ).add(function0);
            } else {
                LIZLLL(bPEAHandler, function0);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBootstrap(KryptonApp kryptonApp) {
        Choreographer choreographer;
        super/*com.lynx.canvas.g0*/.onBootstrap(kryptonApp);
        synchronized (this.LIZ) {
            if (this.LJI.get() || this.LIZIZ != null) {
                return;
            }
            Looper looperMyLooper = Looper.myLooper();
            if (looperMyLooper == null) {
                "Krypton frame thread requires a Looper".toString();
                throw new IllegalStateException("Krypton frame thread requires a Looper");
            }
            this.LIZLLL = C128000fM.p2();
            this.LIZIZ = new BPEAHandler(looperMyLooper);
            List<Function0> listLLIIL = 03SI.LLIIL(this.LIZJ);
            ((ArrayList) this.LIZJ).clear();
            if (!this.LJI.get() && !this.LJII && (choreographer = this.LIZLLL) != null) {
                choreographer.postFrameCallback(this.LJIIL);
            }
            for (Function0 function0 : listLLIIL) {
                if (!this.LJI.get()) {
                    function0.invoke();
                }
            }
        }
    }

    public final void onDestroy() {
        BPEAHandler bPEAHandler;
        if (this.LJI.compareAndSet(false, true)) {
            synchronized (this.LIZ) {
                this.LJIIIIZZ = null;
                ((ArrayList) this.LIZJ).clear();
                bPEAHandler = this.LIZIZ;
            }
            if (bPEAHandler == null) {
                return;
            }
            LIZLLL(bPEAHandler, new C758302yp(this, 26));
        }
    }

    public final void onPause() {
        if (this.LJI.get()) {
            return;
        }
        this.LJII = true;
        LJ(new C758302yp(this, 28));
    }

    public final void onResume() {
        if (this.LJI.get()) {
            return;
        }
        this.LJII = false;
        LJ(new C758302yp(this, 27));
    }
}
