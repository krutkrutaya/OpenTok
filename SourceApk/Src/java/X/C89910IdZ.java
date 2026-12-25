package X;

import android.os.Build;
import android.os.Looper;
import android.view.Surface;
import android.view.SurfaceControl;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0IdZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89910IdZ {
    public static final AtomicInteger LJIIZILJ = new AtomicInteger(0);
    public final C87640IZu LIZ;
    public final int LIZIZ;
    public 02zh LIZJ;
    public Surface LIZLLL;
    public Surface LJ;
    public SurfaceControl LJFF;
    public SurfaceControl LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public boolean LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public final AtomicBoolean LJI = new AtomicBoolean(false);
    public int LJIIL = -1;
    public int LJIILLIIL = 0;

    public C89910IdZ(C87640IZu c87640IZu) {
        this.LIZ = c87640IZu;
        if (03W4.LIZ) {
            Objects.requireNonNull(c87640IZu.LJ, "liveContext.mLogService");
            Objects.requireNonNull(c87640IZu.LJFF, "liveContext.mSettingsBundle");
        }
        this.LIZIZ = ((Integer) c87640IZu.LJFF.LIZ(0, "live_sdk_enable_all_surface_control")).intValue();
        this.LIZJ = new 02zh(1, 3, 60L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new ThreadFactory() { // from class: X.0IbZ
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                BPEAThread bPEAThread = new BPEAThread(runnable, "SurfaceManager");
                ThreadMethodProxy.setPriority(bPEAThread, 10);
                return bPEAThread;
            }
        });
    }

    public final void LIZ(int i) {
        02zh r0;
        if (03W4.LIZ) {
            C87640IZu c87640IZu = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[SurfaceManager] clearOnVV2, reason=");
            sbLIZ.append(i);
            c87640IZu.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        this.LJI.set(false);
        if (i == 0) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            Surface surface = this.LJ;
            if (surface != null) {
                surface.release();
                this.LJ = null;
            }
            SurfaceControl surfaceControl = this.LJFF;
            if (surfaceControl != null) {
                surfaceControl.release();
                this.LJFF = null;
            }
        }
        this.LIZLLL = null;
        this.LJII = null;
        this.LJIIIIZZ = 0;
        this.LJIIIZ = 0;
        this.LJIIJ = 0;
        this.LJIIJJI = 0;
        this.LJIIL = -1;
        this.LJIILIIL = false;
        this.LJIILJJIL = 0;
        this.LJIILL = 0;
        if (i != 2 || (r0 = this.LIZJ) == null || r0.isShutdown()) {
            return;
        }
        this.LIZJ.shutdown();
        this.LIZJ = null;
    }

    public final SurfaceControl LIZIZ() {
        if (Build.VERSION.SDK_INT < 29) {
            return null;
        }
        if (this.LJFF != null) {
            if (03W4.LIZ) {
                C87640IZu c87640IZu = this.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[SurfaceManager] already create SurfaceControl: ");
                sbLIZ.append(this.LJFF);
                c87640IZu.LIZIZ(02y4.LIZIZ(sbLIZ));
            }
            return this.LJFF;
        }
        SurfaceControl.Builder builder = new SurfaceControl.Builder();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Live-");
        sbLIZ2.append(LJIIZILJ.incrementAndGet());
        this.LJFF = builder.setName(02y4.LIZIZ(sbLIZ2)).setBufferSize(0, 0).build();
        Surface surface = new Surface(this.LJFF);
        this.LJ = surface;
        this.LIZLLL = surface;
        if (03W4.LIZ) {
            C87640IZu c87640IZu2 = this.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[SurfaceManager] createSurfaceControl: ");
            sbLIZ3.append(this.LJFF);
            sbLIZ3.append(", surface:");
            sbLIZ3.append(this.LJ);
            c87640IZu2.LIZIZ(02y4.LIZIZ(sbLIZ3));
        }
        return this.LJFF;
    }

    public final void LIZJ(long j, Surface surface, boolean z) throws ExecutionException, InterruptedException, TimeoutException {
        if (03W4.LIZ) {
            C87640IZu c87640IZu = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[SurfaceManager] setSurfaceInternalV2, surface: ");
            sbLIZ.append(surface);
            sbLIZ.append(", isSurfaceControl: ");
            sbLIZ.append(z);
            sbLIZ.append(", timeoutMs: ");
            sbLIZ.append(j);
            c87640IZu.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        if (surface == null) {
            if (this.LIZLLL == null) {
                if (03W4.LIZ) {
                    this.LIZ.LIZIZ("[SurfaceManager] setSurfaceInternalV2 already null surface.");
                    return;
                }
                return;
            }
        } else if (!surface.isValid()) {
            if (03W4.LIZ) {
                this.LIZ.LIZIZ("[SurfaceManager] setSurfaceInternalV2 surface invalid, return");
                return;
            }
            return;
        }
        C87640IZu c87640IZu2 = this.LIZ;
        if (c87640IZu2.LJJIJIIJI == 3) {
            C89260IcW c89260IcW = c87640IZu2.LJ;
            if (c89260IcW.I6 == -1 && surface != null) {
                c89260IcW.I6 = System.currentTimeMillis();
            }
        }
        C89260IcW c89260IcW2 = this.LIZ.LJ;
        if (c89260IcW2.LLLLLZIL <= 0 && surface != null) {
            c89260IcW2.LLLLLZIL = System.currentTimeMillis();
        }
        this.LIZLLL = surface;
        if (this.LIZ.LIZLLL == null) {
            if (03W4.LIZ) {
                this.LIZ.LIZIZ("[SurfaceManager] setSurfaceInternalV2 player is null, return.");
                return;
            }
            return;
        }
        if (z && this.LJI.get()) {
            if (03W4.LIZ) {
                this.LIZ.LIZIZ("[SurfaceManager] already set surface control to player.");
                return;
            }
            return;
        }
        if (!z) {
            this.LJI.set(false);
            if (03W4.LIZ) {
                this.LIZ.LIZIZ("[SurfaceManager] set None surface control to player.");
            }
        } else if (surface != null) {
            this.LJI.set(true);
            if (03W4.LIZ) {
                this.LIZ.LIZIZ("[SurfaceManager] set surface control to player.");
            }
        }
        Surface surface2 = this.LIZLLL;
        boolean z2 = Looper.myLooper() == Looper.getMainLooper();
        if (j <= 0) {
            j = 80;
        }
        this.LIZ.LJ.I1 = System.currentTimeMillis();
        if (surface2 != null && surface2.isValid()) {
            C89260IcW c89260IcW3 = this.LIZ.LJ;
            c89260IcW3.m1.lock();
            if (c89260IcW3.C5 != 1) {
                c89260IcW3.C5 = 1;
                c89260IcW3.LLILZIL();
            }
            c89260IcW3.m1.unlock();
            this.LIZ.LJ.E5 = System.currentTimeMillis();
        }
        if (03W4.LIZ) {
            C87640IZu c87640IZu3 = this.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[SurfaceManager] setSurfaceInternalV2 set surface to player, surface:");
            sbLIZ2.append(surface2);
            sbLIZ2.append(", main thread:");
            sbLIZ2.append(z2);
            sbLIZ2.append(", timeout:");
            sbLIZ2.append(j);
            c87640IZu3.LIZIZ(02y4.LIZIZ(sbLIZ2));
        }
        if (z2) {
            02zh r1 = this.LIZJ;
            if (r1 != null && !r1.isShutdown()) {
                try {
                    r1.submit(new 0Kyv(this, j, surface2)).get(j, TimeUnit.MILLISECONDS);
                } catch (Exception unused) {
                    if (03W4.LIZ) {
                        this.LIZ.LIZIZ("[SurfaceManager] sync setSurface post exception");
                    }
                }
            } else if (this.LIZ.LIZLLL != null) {
                ((C179104qq) this.LIZ.LIZLLL).setSurface(surface2);
            }
        } else if (this.LIZ.LIZLLL != null) {
            if (03W4.LIZ) {
                this.LIZ.LIZIZ("[SurfaceManager] mPlayer.setSurface(local) not main thread");
            }
            ((C179104qq) this.LIZ.LIZLLL).setSurface(surface2);
        }
        this.LIZ.LJ.H1 = System.currentTimeMillis() - this.LIZ.LJ.I1;
    }

    public final boolean LIZLLL() {
        if (03W4.LIZ) {
            C87640IZu c87640IZu = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[SurfaceManager] shouldUseSurfaceControl, preview:");
            sbLIZ.append(this.LIZ.LJ.LLLIILIL);
            sbLIZ.append(", all surface control:");
            sbLIZ.append(this.LIZIZ);
            c87640IZu.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        if (Build.VERSION.SDK_INT < 29) {
            return false;
        }
        return this.LIZ.LJ.LLLIILIL || this.LIZIZ == 1;
    }
}
