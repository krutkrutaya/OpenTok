package X;

import android.app.Activity;
import android.app.Application;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.os.HandlerThread;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import com.bytedance.amg.minigameruntime.api.ABSetting;
import com.bytedance.amg.minigameruntime.api.IClientAdapterService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.lynx.canvas.KryptonApp;
import com.lynx.canvas.KryptonViewAdaptor;
import com.lynx.canvas.t;
import java.lang.ref.WeakReference;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.01kt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C417101kt implements C01IN {
    public static final AtomicInteger LJJJJ = new AtomicInteger(0);
    public final C502401ye LIZ;
    public final AtomicLong LIZIZ;
    public final Object LIZJ;
    public SurfaceTexture LIZLLL;
    public Surface LJ;
    public final AtomicInteger LJFF;
    public final Object LJI;
    public final C154300jb[] LJII;
    public int LJIIIIZZ;
    public long LJIIIZ;
    public C154500jd LJIIJ;
    public final Rect LJIIJJI;
    public float LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public final ReentrantLock LJIIZILJ;
    public final Condition LJIJ;
    public final AtomicBoolean LJIJI;
    public HandlerThread LJIJJ;
    public BPEAHandler LJIJJLI;
    public final C154900jh LJIL;
    public KryptonViewAdaptor LJJ;
    public final SurfaceHolderC154000jY LJJI;
    public final C417001ks LJJIFFI;
    public final C028O LJJII;
    public final AtomicBoolean LJJIII;
    public final AtomicBoolean LJJIIJ;
    public final int LJJIIJZLJL;
    public long LJJIIZ;
    public final AtomicBoolean LJJIIZI;
    public final AtomicBoolean LJJIJ;
    public final AtomicBoolean LJJIJIIJI;
    public boolean LJJIJIIJIL;
    public final AtomicBoolean LJJIJIL;
    public final AtomicBoolean LJJIJL;
    public final AtomicLong LJJIJLIJ;
    public final AtomicLong LJJIL;
    public boolean LJJIZ;
    public boolean LJJJ;
    public WeakReference<IClientAdapterService> LJJJI;
    public Function1<? super String, Boolean> LJJJIL;

    public C417101kt() {
        this(null);
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.01ks] */
    public C417101kt(C502401ye c502401ye) {
        this.LIZ = c502401ye;
        this.LIZIZ = new AtomicLong(-1L);
        this.LIZJ = new Object();
        this.LJFF = new AtomicInteger(-1);
        this.LJI = new Object();
        C154300jb[] c154300jbArr = new C154300jb[2];
        int i = 0;
        do {
            c154300jbArr[i] = new C154300jb(0, 31);
            i++;
        } while (i < 2);
        this.LJII = c154300jbArr;
        this.LJIIIIZZ = -1;
        this.LJIIJJI = new Rect(0, 0, 0, 0);
        this.LJIIL = 1.0f;
        ReentrantLock reentrantLock = new ReentrantLock();
        this.LJIIZILJ = reentrantLock;
        this.LJIJ = reentrantLock.newCondition();
        this.LJIJI = new AtomicBoolean(false);
        this.LJIL = new C154900jh();
        final SurfaceHolderC154000jY surfaceHolderC154000jY = new SurfaceHolderC154000jY();
        this.LJJI = surfaceHolderC154000jY;
        this.LJJIFFI = new 1WOj(surfaceHolderC154000jY) { // from class: X.01ks
            public final SurfaceHolderC154000jY LIZ;

            {
                this.LIZ = surfaceHolderC154000jY;
            }

            public final SurfaceHolder LJJZZIII() {
                return this.LIZ;
            }

            public final void LJL(1WOf r3) {
                C422301lj.LJII("MiniGameRuntime-CustomGameView", "setOnTouchListener Not yet implemented");
            }

            public final float getDensity() {
                return 1.0f;
            }

            public final int getHeight() {
                return this.LIZ.LIZJ.height();
            }

            public final int getWidth() {
                return this.LIZ.LIZJ.width();
            }
        };
        this.LJJII = new C028O(new C758302yp(this, 15), new C758502yr(this, 13));
        this.LJJIII = new AtomicBoolean(false);
        this.LJJIIJ = new AtomicBoolean(false);
        int iIncrementAndGet = LJJJJ.incrementAndGet();
        this.LJJIIJZLJL = iIncrementAndGet;
        this.LJJIIZI = new AtomicBoolean(false);
        this.LJJIJ = new AtomicBoolean(false);
        this.LJJIJIIJI = new AtomicBoolean(false);
        this.LJJIJIL = new AtomicBoolean(false);
        this.LJJIJL = new AtomicBoolean(false);
        this.LJJIJLIJ = new AtomicLong(0L);
        this.LJJIL = new AtomicLong(0L);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(iIncrementAndGet);
        sbLIZ.append("] CustomGameView created, thread=");
        sbLIZ.append(C128000fM.t3().getName());
        C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.C01IN
    public final void LIZ(IClientAdapterService iClientAdapterService) {
        C502401ye c502401ye = this.LIZ;
        if (c502401ye != null) {
            c502401ye.LIZ(iClientAdapterService);
        } else {
            this.LJJJI = new WeakReference<>(iClientAdapterService);
        }
    }

    @Override // X.C01IN
    public final void LIZIZ(KryptonApp kryptonApp) {
        C502401ye c502401ye = this.LIZ;
        if (c502401ye != null) {
            c502401ye.LIZIZ(kryptonApp);
        } else {
            kryptonApp.LJIILL(t.class, this.LJJII);
        }
    }

    @Override // X.C01IN
    public final void LIZJ(C01IM c01im) {
        C502401ye c502401ye = this.LIZ;
        if (c502401ye != null) {
            c502401ye.LIZJ(c01im);
        }
    }

    @Override // X.C01IN
    public final int LIZLLL() {
        C502401ye c502401ye = this.LIZ;
        return c502401ye != null ? c502401ye.LIZLLL() : this.LJIILLIIL;
    }

    @Override // X.C01IN
    public final void LJ(ABSetting aBSetting) {
        C502401ye c502401ye = this.LIZ;
        if (c502401ye != null) {
            c502401ye.LJ(aBSetting);
        } else {
            C422301lj.LIZIZ("MiniGameRuntime-CustomGameView", "not support registerABSetting.");
        }
    }

    @Override // X.C01IN
    public final void LJFF(KryptonApp kryptonApp) throws Throwable {
        C502401ye c502401ye = this.LIZ;
        if (c502401ye != null) {
            c502401ye.LJFF(kryptonApp);
            return;
        }
        KryptonViewAdaptor kryptonViewAdaptor = this.LJJ;
        if (kryptonViewAdaptor != null) {
            kryptonViewAdaptor.LIZIZ();
        }
        C422301lj.LJII("MiniGameRuntime-CustomGameView", "deAttachKrypton");
    }

    @Override // X.C01IN
    public final void LJI(C758502yr c758502yr) {
        this.LJJJIL = c758502yr;
        C502401ye c502401ye = this.LIZ;
        if (c502401ye != null) {
            c502401ye.LJI(c758502yr);
        }
    }

    @Override // X.C01IN
    public final void LJII(SurfaceView surfaceView) throws Throwable {
        C502401ye c502401ye = this.LIZ;
        if (c502401ye != null) {
            c502401ye.LJII(surfaceView);
        } else {
            C422301lj.LIZIZ("MiniGameRuntime-CustomGameView", "not support refresh SurfaceView");
        }
    }

    @Override // X.C01IN
    public final void LJIIIIZZ(C01IM c01im) {
        C502401ye c502401ye = this.LIZ;
        if (c502401ye != null) {
            c502401ye.LJIIIIZZ(c01im);
        }
    }

    @Override // X.C01IN
    public final int LJIIIZ() {
        C502401ye c502401ye = this.LIZ;
        if (c502401ye != null) {
            return c502401ye.LJIIIZ();
        }
        return 0;
    }

    @Override // X.C01IN
    public final void LJIIJ(Activity activity) throws Throwable {
        C502401ye c502401ye = this.LIZ;
        if (c502401ye != null) {
            c502401ye.LJIIJ(activity);
        } else {
            C422301lj.LIZIZ("MiniGameRuntime-CustomGameView", "not support refresh Activity");
        }
    }

    @Override // X.C01IN
    public final void LJIIJJI() {
        C502401ye c502401ye = this.LIZ;
        if (c502401ye != null) {
            c502401ye.LJIIJJI();
        }
    }

    @Override // X.C01IN
    public final int LJIIL() {
        C502401ye c502401ye = this.LIZ;
        return c502401ye != null ? c502401ye.LJIIL() : this.LJIILL;
    }

    @Override // X.C01IN
    public final int LJIILIIL() {
        C502401ye c502401ye = this.LIZ;
        if (c502401ye != null) {
            return c502401ye.LJIILIIL();
        }
        return 0;
    }

    @Override // X.C01IN
    public final void LJIILJJIL(KryptonApp kryptonApp) throws Throwable {
        C502401ye c502401ye = this.LIZ;
        if (c502401ye != null) {
            c502401ye.LJIILJJIL(kryptonApp);
            return;
        }
        KryptonViewAdaptor kryptonViewAdaptor = this.LJJ;
        if (kryptonViewAdaptor != null) {
            kryptonViewAdaptor.LIZIZ();
        }
        C422301lj.LJII("MiniGameRuntime-CustomGameView", "attachKrypton");
        KryptonViewAdaptor kryptonViewAdaptorLIZJ = KryptonViewAdaptor.LIZJ(this.LJJIFFI, 130C.SCALE_TO_FILL);
        this.LJJ = kryptonViewAdaptorLIZJ;
        if (kryptonViewAdaptorLIZJ != null) {
            kryptonViewAdaptorLIZJ.LJFF(kryptonApp);
        }
    }

    @Override // X.C01IN
    public final void LJIILL(Function1<? super Long, Unit> function1) {
        C502401ye c502401ye = this.LIZ;
        if (c502401ye != null) {
            c502401ye.LJIILL(function1);
        } else {
            this.LJJII.LJIIJ = function1;
        }
    }

    public final void LJIILLIIL(String str) {
        if (this.LJJIJL.compareAndSet(false, true)) {
            this.LJJII.LJFF();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(this.LJJIIJZLJL);
            sbLIZ.append("] abortForceWait, reason=");
            sbLIZ.append(str);
            sbLIZ.append(", thread=");
            sbLIZ.append(C128000fM.t3().getName());
            C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ));
            this.LJJII.LJI();
            LJJIJIIJI();
        }
    }

    public final int LJIIZILJ() {
        if (!this.LJJIZ || this.LJJIJL.get()) {
            try {
                if (this.LJJIIJ.get()) {
                    return -1;
                }
                this.LJJII.LIZLLL();
                if (!this.LJJIIZI.get() || this.LJJIIJ.get()) {
                    return -1;
                }
                return LJJ(false);
            } catch (Exception e) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append(this.LJJIIJZLJL);
                sbLIZ.append("] Error blit texture (best-effort)");
                C422301lj.LIZJ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ), e);
                return -1;
            }
        }
        try {
            if (this.LJJIIJ.get() || this.LJJIJL.get()) {
                return -1;
            }
            long jLJ = this.LJJIL.get() != 0 ? this.LJJII.LJ() : 0L;
            this.LJIIZILJ.lock();
            while (true) {
                try {
                    if ((this.LJJIJIL.get() && this.LIZIZ.get() > 0 && this.LJFF.get() > 0) || this.LJJIIJ.get() || this.LJJIJL.get()) {
                        break;
                    }
                    this.LJIJ.await(500L, TimeUnit.MILLISECONDS);
                } finally {
                    this.LJIIZILJ.unlock();
                    C155200jk c155200jk = this.LJJII.LJIIJJI;
                    C155100jj c155100jj = c155200jk.LJIIIIZZ.get();
                    if (c155100jj != null && c155100jj.LIZ == jLJ) {
                        c155200jk.LIZJ(c155100jj);
                    }
                }
            }
            if (this.LJJIJL.get()) {
                return -1;
            }
            return LJJ(true);
        } catch (InterruptedException unused) {
            C128000fM.t3().interrupt();
            return -1;
        } catch (Exception e2) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append('[');
            sbLIZ2.append(this.LJJIIJZLJL);
            sbLIZ2.append("] Error blit texture (force-wait)");
            C422301lj.LIZJ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ2), e2);
            return -1;
        }
    }

    public final int LJIJ() {
        int i;
        synchronized (this.LJI) {
            for (C154300jb c154300jb : this.LJII) {
                if (c154300jb.LIZIZ == 3) {
                    long j = c154300jb.LIZLLL;
                    if (j > 0) {
                        switch (GLES30.glClientWaitSync(j, 0, 0L)) {
                            case 37146:
                            case 37148:
                                GLES30.glDeleteSync(c154300jb.LIZLLL);
                                c154300jb.LIZLLL = -1L;
                                c154300jb.LIZIZ = 0;
                                break;
                            case 37149:
                                int iGlGetError = GLES30.glGetError();
                                GLES30.glDeleteSync(c154300jb.LIZLLL);
                                c154300jb.LIZLLL = -1L;
                                c154300jb.LIZIZ = 0;
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append('[');
                                sbLIZ.append(this.LJJIIJZLJL);
                                sbLIZ.append("] consumer fence wait failed; released slot, glError=0x");
                                sbLIZ.append(Integer.toHexString(iGlGetError));
                                C422301lj.LIZIZ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ));
                                break;
                        }
                    }
                }
            }
            C154300jb[] c154300jbArr = this.LJII;
            int length = c154300jbArr.length;
            i = 0;
            while (true) {
                if (i < length) {
                    C154300jb c154300jb2 = c154300jbArr[i];
                    if (c154300jb2.LIZ <= 0 || c154300jb2.LIZIZ != 0) {
                        i++;
                    }
                } else {
                    i = -1;
                }
            }
        }
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00dd A[Catch: Exception -> 0x00e3, TRY_LEAVE, TryCatch #1 {Exception -> 0x00e3, blocks: (B:20:0x00d9, B:21:0x00dd), top: B:34:0x00b7 }] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.028N, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(final kotlin.jvm.functions.Function0<kotlin.Unit> r11) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C417101kt.LJIJI(kotlin.jvm.functions.Function0):void");
    }

    public final void LJIJJ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LJJIIJZLJL);
        sbLIZ.append("] clearSurfaceEnv begin, texture=");
        sbLIZ.append(this.LJFF.get());
        sbLIZ.append(", fence=");
        sbLIZ.append(this.LIZIZ.get());
        sbLIZ.append(", hasSurfaceTexture=");
        sbLIZ.append(this.LIZLLL != null);
        sbLIZ.append(", hasSurface=");
        sbLIZ.append(this.LJ != null);
        sbLIZ.append(", thread=");
        sbLIZ.append(C128000fM.t3().getName());
        C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ));
        SurfaceTexture surfaceTexture = this.LIZLLL;
        if (surfaceTexture != null) {
            surfaceTexture.setOnFrameAvailableListener(null);
        }
        if (this.LJ != null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append('[');
            sbLIZ2.append(this.LJJIIJZLJL);
            sbLIZ2.append("] releasing Surface, surface=");
            sbLIZ2.append(this.LJ);
            C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ2));
            Surface surface = this.LJ;
            if (surface != null) {
                surface.release();
            }
            this.LJ = null;
        }
        if (this.LIZLLL != null) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append('[');
            sbLIZ3.append(this.LJJIIJZLJL);
            sbLIZ3.append("] releasing SurfaceTexture, surfaceTexture=");
            sbLIZ3.append(this.LIZLLL);
            C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ3));
            SurfaceTexture surfaceTexture2 = this.LIZLLL;
            if (surfaceTexture2 != null) {
                surfaceTexture2.release();
            }
            this.LIZLLL = null;
        }
        if (this.LJJIJIIJIL) {
            synchronized (this.LJI) {
                C154300jb[] c154300jbArr = this.LJII;
                int length = c154300jbArr.length;
                int i = 0;
                int i2 = 0;
                while (i < length) {
                    C154300jb c154300jb = c154300jbArr[i];
                    int i3 = i2 + 1;
                    long j = c154300jb.LIZJ;
                    if (j > 0) {
                        GLES30.glDeleteSync(j);
                        c154300jb.LIZJ = -1L;
                    }
                    long j2 = c154300jb.LIZLLL;
                    if (j2 > 0) {
                        GLES30.glDeleteSync(j2);
                        c154300jb.LIZLLL = -1L;
                    }
                    this.LJII[i2] = new C154300jb(0, 31);
                    i++;
                    i2 = i3;
                }
                this.LJIIIIZZ = -1;
                this.LJIIIZ = 0L;
                this.LIZIZ.set(-1L);
            }
            C154500jd c154500jd = this.LJIIJ;
            if (c154500jd != null) {
                c154500jd.LIZLLL();
            }
            this.LJIIJ = null;
        }
        if (this.LJFF.get() > 0) {
            GLES20.glBindTexture(36197, 0);
            int i4 = this.LJFF.get();
            if (i4 > 0) {
                try {
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append('[');
                    sbLIZ4.append(this.LJJIIJZLJL);
                    sbLIZ4.append("] deleteTexture begin, texture=");
                    sbLIZ4.append(i4);
                    sbLIZ4.append(", thread=");
                    sbLIZ4.append(C128000fM.t3().getName());
                    C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ4));
                    GLES20.glDeleteTextures(1, new int[]{i4}, 0);
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append('[');
                    sbLIZ5.append(this.LJJIIJZLJL);
                    sbLIZ5.append("] deleteTexture end, texture=");
                    sbLIZ5.append(i4);
                    sbLIZ5.append(", glError=0x");
                    sbLIZ5.append(Integer.toHexString(GLES20.glGetError()));
                    C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ5));
                } catch (Exception e) {
                    StringBuilder sbLIZ6 = C753602y4.LIZ();
                    sbLIZ6.append('[');
                    sbLIZ6.append(this.LJJIIJZLJL);
                    sbLIZ6.append("] Error deleting texture");
                    C422301lj.LIZJ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ6), e);
                }
            }
            this.LJFF.set(-1);
        }
        this.LJIJI.set(false);
        if (!this.LJJIJIIJIL) {
            synchronized (this.LIZJ) {
                LJJII();
            }
        }
        StringBuilder sbLIZ7 = C753602y4.LIZ();
        sbLIZ7.append('[');
        sbLIZ7.append(this.LJJIIJZLJL);
        sbLIZ7.append("] clearSurfaceEnv end, texture=");
        sbLIZ7.append(this.LJFF.get());
        sbLIZ7.append(", fence=");
        sbLIZ7.append(this.LIZIZ.get());
        sbLIZ7.append(", glError=0x");
        sbLIZ7.append(Integer.toHexString(GLES20.glGetError()));
        C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ7));
    }

    public final boolean LJIJJLI(long j) {
        try {
            if (j <= 0) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append(this.LJJIIJZLJL);
                sbLIZ.append("] clientWaitSync skip invalid fence=");
                sbLIZ.append(j);
                C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ));
                return false;
            }
            int iGlClientWaitSync = GLES30.glClientWaitSync(j, 1, 50000000L);
            if (iGlClientWaitSync == 37146 || iGlClientWaitSync == 37148) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append('[');
                sbLIZ2.append(this.LJJIIJZLJL);
                sbLIZ2.append("] clientWaitSync signaled, fence=");
                sbLIZ2.append(j);
                sbLIZ2.append(", result=");
                sbLIZ2.append(iGlClientWaitSync);
                sbLIZ2.append(", timeout=");
                sbLIZ2.append(50000000L);
                sbLIZ2.append(", thread=");
                sbLIZ2.append(C128000fM.t3().getName());
                C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ2));
                return true;
            }
            if (iGlClientWaitSync == 37149) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append('[');
                sbLIZ3.append(this.LJJIIJZLJL);
                sbLIZ3.append("] clientWaitSync wait failed, fence=");
                sbLIZ3.append(j);
                sbLIZ3.append(", glError=0x");
                sbLIZ3.append(Integer.toHexString(GLES30.glGetError()));
                sbLIZ3.append(", thread=");
                sbLIZ3.append(C128000fM.t3().getName());
                C422301lj.LIZIZ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ3));
                return false;
            }
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append('[');
            sbLIZ4.append(this.LJJIIJZLJL);
            sbLIZ4.append("] clientWaitSync unfinished, fence=");
            sbLIZ4.append(j);
            sbLIZ4.append(", result=");
            sbLIZ4.append(iGlClientWaitSync);
            sbLIZ4.append(", timeout=");
            sbLIZ4.append(50000000L);
            sbLIZ4.append(", thread=");
            sbLIZ4.append(C128000fM.t3().getName());
            C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ4));
            return false;
        } catch (Exception e) {
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append('[');
            sbLIZ5.append(this.LJJIIJZLJL);
            sbLIZ5.append("] Error waiting for fence");
            C422301lj.LIZJ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ5), e);
            return false;
        }
    }

    public final boolean LJIL(long j) {
        if (j <= 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(this.LJJIIJZLJL);
            sbLIZ.append("] clientWaitSyncUntilSignaled skip invalid fence=");
            sbLIZ.append(j);
            C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ));
            return false;
        }
        int i = 1;
        while (!this.LJJIIJ.get() && !this.LJJIJL.get()) {
            try {
                switch (GLES30.glClientWaitSync(j, i, 50000000L)) {
                    case 37146:
                    case 37148:
                        return true;
                    case 37147:
                    default:
                        i = 0;
                    case 37149:
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append('[');
                        sbLIZ2.append(this.LJJIIJZLJL);
                        sbLIZ2.append("] clientWaitSyncUntilSignaled wait failed, fence=");
                        sbLIZ2.append(j);
                        sbLIZ2.append(", glError=0x");
                        sbLIZ2.append(Integer.toHexString(GLES30.glGetError()));
                        C422301lj.LIZIZ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ2));
                        return false;
                }
            } catch (Exception e) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append('[');
                sbLIZ3.append(this.LJJIIJZLJL);
                sbLIZ3.append("] clientWaitSyncUntilSignaled error, fence=");
                sbLIZ3.append(j);
                C422301lj.LIZJ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ3), e);
                return false;
            }
        }
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append('[');
        sbLIZ4.append(this.LJJIIJZLJL);
        sbLIZ4.append("] clientWaitSyncUntilSignaled aborted, isExiting=");
        sbLIZ4.append(this.LJJIIJ.get());
        sbLIZ4.append(", renderAborted=");
        sbLIZ4.append(this.LJJIJL.get());
        sbLIZ4.append(", fence=");
        sbLIZ4.append(j);
        C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ4));
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJJ(boolean r16) {
        /*
            Method dump skipped, instructions count: 452
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C417101kt.LJJ(boolean):int");
    }

    public final void LJJI() {
        try {
            long jGlFenceSync = GLES30.glFenceSync(37143, 0);
            this.LIZIZ.set(jGlFenceSync);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(this.LJJIIJZLJL);
            sbLIZ.append("] createFence, fence=");
            sbLIZ.append(jGlFenceSync);
            sbLIZ.append(", glError=0x");
            sbLIZ.append(Integer.toHexString(GLES30.glGetError()));
            sbLIZ.append(", thread=");
            sbLIZ.append(C128000fM.t3().getName());
            C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ));
        } catch (Exception e) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append('[');
            sbLIZ2.append(this.LJJIIJZLJL);
            sbLIZ2.append("] Error creating fence");
            C422301lj.LIZJ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ2), e);
        }
    }

    public final int LJJIFFI() {
        try {
            int[] iArr = new int[1];
            GLES20.glGenTextures(1, iArr, 0);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(this.LJJIIJZLJL);
            sbLIZ.append("] glGenTextures result=");
            sbLIZ.append(iArr[0]);
            sbLIZ.append(", glError=0x");
            sbLIZ.append(Integer.toHexString(GLES20.glGetError()));
            sbLIZ.append(", thread=");
            sbLIZ.append(C128000fM.t3().getName());
            C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ));
            GLES20.glBindTexture(36197, iArr[0]);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append('[');
            sbLIZ2.append(this.LJJIIJZLJL);
            sbLIZ2.append("] glBindTexture external texture=");
            sbLIZ2.append(iArr[0]);
            sbLIZ2.append(", glError=0x");
            sbLIZ2.append(Integer.toHexString(GLES20.glGetError()));
            C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ2));
            GLES20.glTexParameteri(36197, 10241, 9729);
            GLES20.glTexParameteri(36197, 10240, 9729);
            GLES20.glTexParameteri(36197, 10242, 33071);
            GLES20.glTexParameteri(36197, 10243, 33071);
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append('[');
            sbLIZ3.append(this.LJJIIJZLJL);
            sbLIZ3.append("] texture parameters set, texture=");
            sbLIZ3.append(iArr[0]);
            sbLIZ3.append(", glError=0x");
            sbLIZ3.append(Integer.toHexString(GLES20.glGetError()));
            C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ3));
            GLES20.glBindTexture(36197, 0);
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append('[');
            sbLIZ4.append(this.LJJIIJZLJL);
            sbLIZ4.append("] createTexture success, texture=");
            sbLIZ4.append(iArr[0]);
            sbLIZ4.append(", glError=0x");
            sbLIZ4.append(Integer.toHexString(GLES20.glGetError()));
            C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ4));
            return iArr[0];
        } catch (Exception e) {
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append('[');
            sbLIZ5.append(this.LJJIIJZLJL);
            sbLIZ5.append("] Error creating texture");
            C422301lj.LIZJ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ5), e);
            return -1;
        }
    }

    public final void LJJII() {
        try {
            if (this.LIZIZ.get() > 0) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append(this.LJJIIJZLJL);
                sbLIZ.append("] deleteFence begin, fence=");
                sbLIZ.append(this.LIZIZ.get());
                sbLIZ.append(", thread=");
                sbLIZ.append(C128000fM.t3().getName());
                C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ));
                GLES30.glDeleteSync(this.LIZIZ.get());
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append('[');
                sbLIZ2.append(this.LJJIIJZLJL);
                sbLIZ2.append("] deleteFence end, fence=");
                sbLIZ2.append(this.LIZIZ.get());
                sbLIZ2.append(", glError=0x");
                sbLIZ2.append(Integer.toHexString(GLES30.glGetError()));
                C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ2));
                this.LIZIZ.set(-1L);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append('[');
            sbLIZ3.append(this.LJJIIJZLJL);
            sbLIZ3.append("] Error deleting fence");
            C422301lj.LIZJ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ3), e);
        }
    }

    public final void LJJIII() {
        try {
            GLES30.glFlush();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(this.LJJIIJZLJL);
            sbLIZ.append("] flushCurrentRender, glError=0x");
            sbLIZ.append(Integer.toHexString(GLES30.glGetError()));
            sbLIZ.append(", thread=");
            sbLIZ.append(C128000fM.t3().getName());
            C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ));
        } catch (Exception e) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append('[');
            sbLIZ2.append(this.LJJIIJZLJL);
            sbLIZ2.append("] Error flushCurrentRender");
            C422301lj.LIZJ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ2), e);
        }
    }

    public final /* synthetic */ boolean LJJIIJ() {
        return this.LIZ != null;
    }

    public final void LJJIIJZLJL(Application application, final int i, final int i2, String str, boolean z, final long j, final C5330028o c5330028o) {
        StringBuilder sb = new StringBuilder("[");
        sb.append(this.LJJIIJZLJL);
        sb.append("] launch begin, app=");
        sb.append(application);
        sb.append(", size=");
        sb.append(i);
        sb.append('x');
        sb.append(i2);
        sb.append(", gameDirector=");
        sb.append(str);
        sb.append(", oldTexture=");
        sb.append(this.LJFF.get());
        sb.append(", hasSurfaceTexture=");
        sb.append(this.LIZLLL != null);
        sb.append(", hasSurface=");
        sb.append(this.LJ != null);
        sb.append(", handlerThread=");
        sb.append(this.LJIJJ);
        sb.append(", isExiting=");
        sb.append(this.LJJIIJ.get());
        sb.append(", initSuccess=");
        sb.append(this.LJIJI.get());
        sb.append(", thread=");
        sb.append(C128000fM.t3().getName());
        C422301lj.LJII("MiniGameRuntime-CustomGameView", sb.toString());
        this.LJJIZ = LJJIIZI(str);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LJJIIJZLJL);
        sbLIZ.append("] launch firstFrameForceWait=");
        sbLIZ.append(this.LJJIZ);
        sbLIZ.append(", gameDirector=");
        sbLIZ.append(str);
        C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ));
        this.LJJIL.set(0L);
        this.LJJII.LJFF();
        this.LJJIIJ.set(false);
        this.LJJIII.set(false);
        this.LJJIIZ = System.currentTimeMillis();
        this.LJJIIZI.set(false);
        this.LJJIJIL.set(false);
        this.LJJIJL.set(false);
        this.LJJIJ.set(false);
        this.LJJIJIIJI.set(false);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append('[');
        sbLIZ2.append(this.LJJIIJZLJL);
        sbLIZ2.append("] [FRAME_TS] launch baseline ts=");
        sbLIZ2.append(this.LJJIIZ);
        sbLIZ2.append(", thread=");
        sbLIZ2.append(C128000fM.t3().getName());
        C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ2));
        this.LJIILIIL = i;
        this.LJIILJJIL = i2;
        if (!z || i <= 0) {
            this.LJIIL = 1.0f;
            this.LJIILL = i;
            this.LJIILLIIL = i2;
        } else {
            float f = (float) (i / 360.0d);
            this.LJIIL = f;
            this.LJIILL = (int) 360.0d;
            this.LJIILLIIL = Math.round(i2 / f);
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append('[');
        sbLIZ3.append(this.LJJIIJZLJL);
        sbLIZ3.append("] launch game size=");
        sbLIZ3.append(this.LJIILL);
        sbLIZ3.append('x');
        sbLIZ3.append(this.LJIILLIIL);
        sbLIZ3.append(", ratio=");
        sbLIZ3.append(this.LJIIL);
        sbLIZ3.append(", buffer=");
        sbLIZ3.append(this.LJIILIIL);
        sbLIZ3.append('x');
        sbLIZ3.append(this.LJIILJJIL);
        C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ3));
        this.LJIIJJI.set(0, 0, this.LJIILIIL, this.LJIILJJIL);
        C154900jh c154900jh = this.LJIL;
        c154900jh.getClass();
        final EGLDisplay eGLDisplayEglGetCurrentDisplay = EGL14.eglGetCurrentDisplay();
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append('[');
        sbLIZ4.append(c154900jh.LIZ);
        sbLIZ4.append("] getCurrentDisplay display=");
        sbLIZ4.append(eGLDisplayEglGetCurrentDisplay);
        sbLIZ4.append(", thread=");
        sbLIZ4.append(C128000fM.t3().getName());
        C422301lj.LJII("EGLManager", C753602y4.LIZIZ(sbLIZ4));
        if (Intrinsics.LJI(eGLDisplayEglGetCurrentDisplay, EGL14.EGL_NO_DISPLAY)) {
            int iEglGetError = EGL14.eglGetError();
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append('[');
            sbLIZ5.append(c154900jh.LIZ);
            sbLIZ5.append("] getCurrentDisplay failed, error=");
            sbLIZ5.append(C154700jf.LIZ(iEglGetError));
            sbLIZ5.append(", context=");
            sbLIZ5.append(EGL14.eglGetCurrentContext());
            sbLIZ5.append(", thread=");
            sbLIZ5.append(C128000fM.t3().getName());
            C422301lj.LIZIZ("EGLManager", C753602y4.LIZIZ(sbLIZ5));
            throw new RuntimeException("Current thread has no EGLDisplay bound");
        }
        C154900jh c154900jh2 = this.LJIL;
        c154900jh2.getClass();
        EGLContext eGLContextEglGetCurrentContext = EGL14.eglGetCurrentContext();
        StringBuilder sbLIZ6 = C753602y4.LIZ();
        sbLIZ6.append('[');
        sbLIZ6.append(c154900jh2.LIZ);
        sbLIZ6.append("] getCurrentContext context=");
        sbLIZ6.append(eGLContextEglGetCurrentContext);
        sbLIZ6.append(", thread=");
        sbLIZ6.append(C128000fM.t3().getName());
        C422301lj.LJII("EGLManager", C753602y4.LIZIZ(sbLIZ6));
        if (Intrinsics.LJI(eGLContextEglGetCurrentContext, EGL14.EGL_NO_CONTEXT)) {
            int iEglGetError2 = EGL14.eglGetError();
            StringBuilder sbLIZ7 = C753602y4.LIZ();
            sbLIZ7.append('[');
            sbLIZ7.append(c154900jh2.LIZ);
            sbLIZ7.append("] getCurrentContext failed, error=");
            sbLIZ7.append(C154700jf.LIZ(iEglGetError2));
            sbLIZ7.append(", display=");
            sbLIZ7.append(EGL14.eglGetCurrentDisplay());
            sbLIZ7.append(", surface=");
            sbLIZ7.append(EGL14.eglGetCurrentSurface(12377));
            sbLIZ7.append(", thread=");
            sbLIZ7.append(C128000fM.t3().getName());
            C422301lj.LIZIZ("EGLManager", C753602y4.LIZIZ(sbLIZ7));
            throw new RuntimeException("Current thread has no EGLContext bound");
        }
        StringBuilder sbLIZ8 = C753602y4.LIZ();
        sbLIZ8.append('[');
        sbLIZ8.append(this.LJJIIJZLJL);
        sbLIZ8.append("] launch current EGL ready, display=");
        sbLIZ8.append(eGLDisplayEglGetCurrentDisplay);
        sbLIZ8.append(", context=");
        sbLIZ8.append(eGLContextEglGetCurrentContext);
        sbLIZ8.append(", thread=");
        sbLIZ8.append(C128000fM.t3().getName());
        C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ8));
        C154900jh c154900jh3 = this.LJIL;
        c154900jh3.getClass();
        StringBuilder sbLIZ9 = C753602y4.LIZ();
        sbLIZ9.append('[');
        sbLIZ9.append(c154900jh3.LIZ);
        sbLIZ9.append("] createSharedContext begin, display=");
        sbLIZ9.append(eGLDisplayEglGetCurrentDisplay);
        sbLIZ9.append(", sharedWith=");
        sbLIZ9.append(eGLContextEglGetCurrentContext);
        sbLIZ9.append(", currentDisplay=");
        sbLIZ9.append(EGL14.eglGetCurrentDisplay());
        sbLIZ9.append(", currentContext=");
        sbLIZ9.append(EGL14.eglGetCurrentContext());
        sbLIZ9.append(", thread=");
        sbLIZ9.append(C128000fM.t3().getName());
        C422301lj.LJII("EGLManager", C753602y4.LIZIZ(sbLIZ9));
        Integer numLJ = c154900jh3.LJ(eGLDisplayEglGetCurrentDisplay, eGLContextEglGetCurrentContext, 12328, "EGL_CONFIG_ID");
        if (numLJ == null) {
            throw new RuntimeException("Failed to query shared EGLContext config id");
        }
        int iIntValue = numLJ.intValue();
        Integer numLJ2 = c154900jh3.LJ(eGLDisplayEglGetCurrentDisplay, eGLContextEglGetCurrentContext, 12440, "EGL_CONTEXT_CLIENT_VERSION");
        int iIntValue2 = numLJ2 != null ? numLJ2.intValue() : 2;
        StringBuilder sbLIZ10 = C753602y4.LIZ();
        sbLIZ10.append('[');
        sbLIZ10.append(c154900jh3.LIZ);
        sbLIZ10.append("] chooseEglConfigById begin, display=");
        sbLIZ10.append(eGLDisplayEglGetCurrentDisplay);
        sbLIZ10.append(", configId=");
        sbLIZ10.append(iIntValue);
        sbLIZ10.append(", thread=");
        sbLIZ10.append(C128000fM.t3().getName());
        C422301lj.LJII("EGLManager", C753602y4.LIZIZ(sbLIZ10));
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr = new int[1];
        boolean zEglChooseConfig = EGL14.eglChooseConfig(eGLDisplayEglGetCurrentDisplay, new int[]{12328, iIntValue, 12344}, 0, eGLConfigArr, 0, 1, iArr, 0);
        if (!zEglChooseConfig || iArr[0] == 0) {
            int iEglGetError3 = EGL14.eglGetError();
            StringBuilder sbLIZ11 = C753602y4.LIZ();
            sbLIZ11.append('[');
            sbLIZ11.append(c154900jh3.LIZ);
            sbLIZ11.append("] chooseEglConfigById failed, success=");
            sbLIZ11.append(zEglChooseConfig);
            sbLIZ11.append(", numConfigs=");
            sbLIZ11.append(iArr[0]);
            sbLIZ11.append(", error=");
            sbLIZ11.append(C154700jf.LIZ(iEglGetError3));
            sbLIZ11.append(", display=");
            sbLIZ11.append(eGLDisplayEglGetCurrentDisplay);
            sbLIZ11.append(", configId=");
            sbLIZ11.append(iIntValue);
            C422301lj.LIZIZ("EGLManager", C753602y4.LIZIZ(sbLIZ11));
            throw new RuntimeException("Failed to choose EGLConfig by config id");
        }
        EGLConfig eGLConfig = eGLConfigArr[0];
        StringBuilder sbLIZ12 = C753602y4.LIZ();
        sbLIZ12.append('[');
        sbLIZ12.append(c154900jh3.LIZ);
        sbLIZ12.append("] chooseEglConfigById success, config=");
        sbLIZ12.append(eGLConfig);
        sbLIZ12.append(", numConfigs=");
        sbLIZ12.append(iArr[0]);
        sbLIZ12.append(", display=");
        sbLIZ12.append(eGLDisplayEglGetCurrentDisplay);
        sbLIZ12.append(", ");
        sbLIZ12.append(c154900jh3.LIZJ(eGLDisplayEglGetCurrentDisplay, eGLConfig));
        C422301lj.LJII("EGLManager", C753602y4.LIZIZ(sbLIZ12));
        StringBuilder sbLIZ13 = C753602y4.LIZ();
        sbLIZ13.append('[');
        sbLIZ13.append(c154900jh3.LIZ);
        sbLIZ13.append("] createSharedContext use shared configId=");
        sbLIZ13.append(iIntValue);
        sbLIZ13.append(", sharedClientVersion=");
        sbLIZ13.append(iIntValue2);
        sbLIZ13.append(", ");
        sbLIZ13.append(c154900jh3.LIZJ(eGLDisplayEglGetCurrentDisplay, eGLConfig));
        C422301lj.LJII("EGLManager", C753602y4.LIZIZ(sbLIZ13));
        C154800jg c154800jgLIZIZ = c154900jh3.LIZIZ(eGLDisplayEglGetCurrentDisplay, eGLConfig, eGLContextEglGetCurrentContext, iIntValue2);
        EGLContext eGLContext = c154800jgLIZIZ.LIZ;
        int i3 = c154800jgLIZIZ.LIZIZ;
        if (Intrinsics.LJI(eGLContext, EGL14.EGL_NO_CONTEXT) && iIntValue2 > 2) {
            StringBuilder sbLIZ14 = C753602y4.LIZ();
            sbLIZ14.append('[');
            sbLIZ14.append(c154900jh3.LIZ);
            sbLIZ14.append("] createSharedContext retry with ES2, originalClientVersion=");
            sbLIZ14.append(iIntValue2);
            sbLIZ14.append(", configId=");
            sbLIZ14.append(iIntValue);
            C422301lj.LJII("EGLManager", C753602y4.LIZIZ(sbLIZ14));
            C154800jg c154800jgLIZIZ2 = c154900jh3.LIZIZ(eGLDisplayEglGetCurrentDisplay, eGLConfig, eGLContextEglGetCurrentContext, 2);
            eGLContext = c154800jgLIZIZ2.LIZ;
            i3 = c154800jgLIZIZ2.LIZIZ;
        }
        if (Intrinsics.LJI(eGLContext, EGL14.EGL_NO_CONTEXT)) {
            StringBuilder sbLIZ15 = C753602y4.LIZ();
            sbLIZ15.append('[');
            sbLIZ15.append(c154900jh3.LIZ);
            sbLIZ15.append("] createSharedContext failed, error=");
            sbLIZ15.append(C154700jf.LIZ(i3));
            sbLIZ15.append(", display=");
            sbLIZ15.append(eGLDisplayEglGetCurrentDisplay);
            sbLIZ15.append(", sharedWith=");
            sbLIZ15.append(eGLContextEglGetCurrentContext);
            sbLIZ15.append(", configId=");
            sbLIZ15.append(iIntValue);
            sbLIZ15.append(", config=");
            sbLIZ15.append(eGLConfig);
            sbLIZ15.append(", sharedClientVersion=");
            sbLIZ15.append(iIntValue2);
            sbLIZ15.append(", currentDisplay=");
            sbLIZ15.append(EGL14.eglGetCurrentDisplay());
            sbLIZ15.append(", currentContext=");
            sbLIZ15.append(EGL14.eglGetCurrentContext());
            sbLIZ15.append(", thread=");
            sbLIZ15.append(C128000fM.t3().getName());
            C422301lj.LIZIZ("EGLManager", C753602y4.LIZIZ(sbLIZ15));
            throw new RuntimeException("Failed to create shared EGLContext");
        }
        StringBuilder sbLIZ16 = C753602y4.LIZ();
        sbLIZ16.append('[');
        sbLIZ16.append(c154900jh3.LIZ);
        sbLIZ16.append("] createSharedContext success, sharedContext=");
        sbLIZ16.append(eGLContext);
        sbLIZ16.append(", display=");
        sbLIZ16.append(eGLDisplayEglGetCurrentDisplay);
        sbLIZ16.append(", sharedWith=");
        sbLIZ16.append(eGLContextEglGetCurrentContext);
        sbLIZ16.append(", configId=");
        sbLIZ16.append(iIntValue);
        sbLIZ16.append(", ");
        sbLIZ16.append(c154900jh3.LIZJ(eGLDisplayEglGetCurrentDisplay, eGLConfig));
        C422301lj.LJII("EGLManager", C753602y4.LIZIZ(sbLIZ16));
        c154900jh3.LJ = eGLContext;
        c154900jh3.LJFF = eGLConfig;
        c154900jh3.LJI = iIntValue;
        StringBuilder sbLIZ17 = C753602y4.LIZ();
        sbLIZ17.append('[');
        sbLIZ17.append(this.LJJIIJZLJL);
        sbLIZ17.append("] launch shared EGL context created, sharedContext=");
        sbLIZ17.append(eGLContext);
        C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ17));
        try {
            StringBuilder sbLIZ18 = C753602y4.LIZ();
            sbLIZ18.append('[');
            sbLIZ18.append(this.LJJIIJZLJL);
            sbLIZ18.append("] startHandlerThread begin, oldHandler=");
            sbLIZ18.append(this.LJIJJLI);
            sbLIZ18.append(", oldThread=");
            sbLIZ18.append(this.LJIJJ);
            sbLIZ18.append(", oldThreadAlive=");
            HandlerThread handlerThread = this.LJIJJ;
            sbLIZ18.append(handlerThread != null ? Boolean.valueOf(handlerThread.isAlive()) : null);
            sbLIZ18.append(", callerThread=");
            sbLIZ18.append(C128000fM.t3().getName());
            C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ18));
            LJJIJIIJIL();
            HandlerThread handlerThread2 = new HandlerThread("MiniGameSharedGLThread");
            this.LJIJJ = handlerThread2;
            handlerThread2.start();
            this.LJIJJLI = new BPEAHandler(C128000fM.Q2(this.LJIJJ));
            StringBuilder sbLIZ19 = C753602y4.LIZ();
            sbLIZ19.append('[');
            sbLIZ19.append(this.LJJIIJZLJL);
            sbLIZ19.append("] HandlerThread started: ");
            sbLIZ19.append("MiniGameSharedGLThread");
            sbLIZ19.append(", handler=");
            sbLIZ19.append(this.LJIJJLI);
            sbLIZ19.append(", thread=");
            sbLIZ19.append(this.LJIJJ);
            sbLIZ19.append(", alive=");
            HandlerThread handlerThread3 = this.LJIJJ;
            sbLIZ19.append(handlerThread3 != null ? Boolean.valueOf(handlerThread3.isAlive()) : null);
            C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ19));
        } catch (Exception e) {
            StringBuilder sbLIZ20 = C753602y4.LIZ();
            sbLIZ20.append('[');
            sbLIZ20.append(this.LJJIIJZLJL);
            sbLIZ20.append("] Error starting HandlerThread");
            C422301lj.LIZJ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ20), e);
            LJJIJIIJIL();
            C422301lj.LIZIZ("MiniGameRuntime-CustomGameView", "Failed to start HandlerThread");
        }
        final EGLContext eGLContext2 = eGLContext;
        LJJIIZ(new Runnable() { // from class: X.00jU
            /* JADX WARN: Removed duplicated region for block: B:101:0x056e  */
            /* JADX WARN: Removed duplicated region for block: B:104:0x057b  */
            /* JADX WARN: Removed duplicated region for block: B:107:0x058a  */
            /* JADX WARN: Removed duplicated region for block: B:109:0x0594 A[ADDED_TO_REGION] */
            /* JADX WARN: Removed duplicated region for block: B:111:0x05a7  */
            /* JADX WARN: Removed duplicated region for block: B:30:0x02be  */
            /* JADX WARN: Removed duplicated region for block: B:38:0x02fc  */
            /* JADX WARN: Removed duplicated region for block: B:75:0x0415 A[Catch: Exception -> 0x0513, TRY_LEAVE, TryCatch #8 {Exception -> 0x0513, blocks: (B:79:0x0435, B:80:0x0436, B:59:0x03da, B:60:0x03db, B:62:0x03e7, B:64:0x03f0, B:66:0x03f4, B:67:0x03f6, B:81:0x0437, B:73:0x0413, B:74:0x0414, B:75:0x0415, B:82:0x0438, B:84:0x0478, B:85:0x047f, B:87:0x0483, B:88:0x048d, B:68:0x03f7, B:70:0x03fd, B:71:0x040d), top: B:127:0x03b4, inners: #1 }] */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() throws java.lang.Throwable {
                /*
                    Method dump skipped, instructions count: 1449
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.RunnableC153600jU.run():void");
            }
        });
    }

    public final boolean LJJIIZ(Runnable runnable) {
        BPEAHandler bPEAHandler = this.LJIJJLI;
        if (bPEAHandler == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(this.LJJIIJZLJL);
            sbLIZ.append("] Cannot post task, Handler is null, thread=");
            sbLIZ.append(this.LJIJJ);
            sbLIZ.append(", alive=");
            HandlerThread handlerThread = this.LJIJJ;
            sbLIZ.append(handlerThread != null ? Boolean.valueOf(handlerThread.isAlive()) : null);
            sbLIZ.append(", callerThread=");
            sbLIZ.append(C128000fM.t3().getName());
            C422301lj.LIZIZ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ));
            return false;
        }
        boolean z = C128000fM.LJJLJ(bPEAHandler, runnable);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append('[');
        sbLIZ2.append(this.LJJIIJZLJL);
        sbLIZ2.append("] postTask posted=");
        sbLIZ2.append(z);
        sbLIZ2.append(", handler=");
        sbLIZ2.append(this.LJIJJLI);
        sbLIZ2.append(", thread=");
        sbLIZ2.append(this.LJIJJ);
        sbLIZ2.append(", alive=");
        HandlerThread handlerThread2 = this.LJIJJ;
        sbLIZ2.append(handlerThread2 != null ? Boolean.valueOf(handlerThread2.isAlive()) : null);
        sbLIZ2.append(", callerThread=");
        sbLIZ2.append(C128000fM.t3().getName());
        C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ2));
        return z;
    }

    public final boolean LJJIIZI(String str) {
        if (str == null) {
            return false;
        }
        try {
            C751302xh c751302xh = new C751302xh(str, "game.config.json");
            if (!c751302xh.exists() || !c751302xh.isFile()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append(this.LJJIIJZLJL);
                sbLIZ.append("] game.config.json not found under ");
                sbLIZ.append(str);
                sbLIZ.append(", firstFrameForceWait=false");
                C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ));
                return false;
            }
            boolean zOptBoolean = new JSONObject(03ia.LJII(c751302xh)).optBoolean("Android_first_frame_force_wait", false);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append('[');
            sbLIZ2.append(this.LJJIIJZLJL);
            sbLIZ2.append("] readFirstFrameForceWaitFromConfig=");
            sbLIZ2.append(zOptBoolean);
            sbLIZ2.append(", path=");
            sbLIZ2.append(c751302xh.getAbsolutePath());
            C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ2));
            return zOptBoolean;
        } catch (Exception e) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append('[');
            sbLIZ3.append(this.LJJIIJZLJL);
            sbLIZ3.append("] readFirstFrameForceWaitFromConfig failed, fallback=false");
            C422301lj.LIZJ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ3), e);
            return false;
        }
    }

    public final void LJJIJ(boolean z) {
        this.LJJIJIIJIL = z;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LJJIIJZLJL);
        sbLIZ.append("] [TextureRaceFix] CustomGameView enabled=");
        sbLIZ.append(z);
        C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ));
    }

    public final void LJJIJIIJI() {
        this.LJIIZILJ.lock();
        try {
            this.LJIJ.signalAll();
        } finally {
            this.LJIIZILJ.unlock();
        }
    }

    public final void LJJIJIIJIL() throws InterruptedException {
        try {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(this.LJJIIJZLJL);
            sbLIZ.append("] stopHandlerThread begin, handler=");
            sbLIZ.append(this.LJIJJLI);
            sbLIZ.append(", thread=");
            sbLIZ.append(this.LJIJJ);
            sbLIZ.append(", alive=");
            HandlerThread handlerThread = this.LJIJJ;
            sbLIZ.append(handlerThread != null ? Boolean.valueOf(handlerThread.isAlive()) : null);
            sbLIZ.append(", callerThread=");
            sbLIZ.append(C128000fM.t3().getName());
            C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ));
            BPEAHandler bPEAHandler = this.LJIJJLI;
            if (bPEAHandler != null) {
                bPEAHandler.removeCallbacksAndMessages(null);
            }
            this.LJIJJLI = null;
            HandlerThread handlerThread2 = this.LJIJJ;
            if (handlerThread2 != null) {
                handlerThread2.quitSafely();
                try {
                    HandlerThread handlerThread3 = this.LJIJJ;
                    if (handlerThread3 != null) {
                        handlerThread3.join(1000L);
                    }
                    HandlerThread handlerThread4 = this.LJIJJ;
                    if (handlerThread4 != null && handlerThread4.isAlive()) {
                        HandlerThread handlerThread5 = this.LJIJJ;
                        if (handlerThread5 != null) {
                            handlerThread5.quit();
                        }
                        HandlerThread handlerThread6 = this.LJIJJ;
                        if (handlerThread6 != null) {
                            handlerThread6.join(500L);
                        }
                    }
                } catch (InterruptedException unused) {
                    C128000fM.t3().interrupt();
                }
                this.LJIJJ = null;
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append('[');
            sbLIZ2.append(this.LJJIIJZLJL);
            sbLIZ2.append("] HandlerThread stopped");
            C422301lj.LJII("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ2));
        } catch (Exception e) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append('[');
            sbLIZ3.append(this.LJJIIJZLJL);
            sbLIZ3.append("] Error stopping HandlerThread");
            C422301lj.LIZJ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ3), e);
        }
    }

    @Override // X.C01IN
    public final Activity getActivity() {
        C502401ye c502401ye = this.LIZ;
        if (c502401ye != null) {
            return c502401ye.getActivity();
        }
        return null;
    }

    @Override // X.C01IN
    public final String getAppLanguage() {
        IClientAdapterService iClientAdapterService;
        String appLanguage;
        C502401ye c502401ye = this.LIZ;
        if (c502401ye != null) {
            return c502401ye.LJIILLIIL.LJFF;
        }
        WeakReference<IClientAdapterService> weakReference = this.LJJJI;
        return (weakReference == null || (iClientAdapterService = weakReference.get()) == null || (appLanguage = iClientAdapterService.getAppLanguage()) == null) ? "en" : appLanguage;
    }

    @Override // X.C01IN
    public final float getDensity() {
        C502401ye c502401ye = this.LIZ;
        return c502401ye != null ? c502401ye.LJIILLIIL.LIZJ : this.LJIIL;
    }

    @Override // X.C01IN
    public final int getHeight() {
        C502401ye c502401ye = this.LIZ;
        return c502401ye != null ? c502401ye.LJIILLIIL.LIZIZ : this.LJIILLIIL;
    }

    @Override // X.C01IN
    public final int getStatusBarHeight() {
        C502401ye c502401ye = this.LIZ;
        if (c502401ye != null) {
            return c502401ye.LJIILLIIL.LJ;
        }
        return 0;
    }

    @Override // X.C01IN
    public final int getWidth() {
        C502401ye c502401ye = this.LIZ;
        return c502401ye != null ? c502401ye.LJIILLIIL.LIZ : this.LJIILL;
    }
}
