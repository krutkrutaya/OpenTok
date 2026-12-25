package X;

import Y.ARunnableS0S0200200_23_I1;
import Y.ARunnableS3S0100100_23_I1;
import android.opengl.GLES20;
import android.opengl.GLES30;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;

/* renamed from: X.0plz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC172870plz implements Runnable, C0pZH {
    public final C172860ply LL;
    public final long LLJJIJI;
    public final AtomicBoolean LLJJIJIIJIL = new AtomicBoolean();
    public final C172910pm3 LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0pgG] */
    public RunnableC172870plz(C172860ply c172860ply, long j) {
        this.LL = c172860ply;
        this.LLJJIJI = j;
        final C169090pft c169090pft = c172860ply.LIZIZ;
        this.LLJJIJIL = new C172910pm3(new InterfaceC173060pmI() { // from class: X.0pgG
            @Override // X.InterfaceC173060pmI
            public final boolean LIZ() {
                return c169090pft.LJII();
            }

            @Override // X.InterfaceC173060pmI
            public final long LIZIZ() {
                if (!LIZJ()) {
                    return 0L;
                }
                C169340pgI.LIZ();
                long jGlFenceSync = GLES30.glFenceSync(37143, 0);
                GLES20.glFlush();
                if (GLES20.glGetError() == 0) {
                    return jGlFenceSync;
                }
                return 0L;
            }

            @Override // X.InterfaceC173060pmI
            public final boolean LIZJ() {
                return c169090pft.LJII >= 3;
            }

            @Override // X.InterfaceC173060pmI
            public final boolean LIZLLL(long j2) {
                if (!LIZJ()) {
                    return false;
                }
                C169340pgI.LIZ();
                return GLES30.glIsSync(j2) && GLES20.glGetError() == 0;
            }

            @Override // X.InterfaceC173060pmI
            public final EnumC169330pgH LJ(long j2) {
                if (!LIZJ()) {
                    return EnumC169330pgH.FAILED;
                }
                C169340pgI.LIZ();
                int iGlClientWaitSync = GLES30.glClientWaitSync(j2, 0, 100000000L);
                return (GLES20.glGetError() != 0 || iGlClientWaitSync == 37149) ? EnumC169330pgH.FAILED : (iGlClientWaitSync == 37146 || iGlClientWaitSync == 37148) ? EnumC169330pgH.SIGNALED : EnumC169330pgH.TIMEOUT;
            }

            @Override // X.InterfaceC173060pmI
            public final boolean LJFF(long j2) {
                if (!LIZJ()) {
                    return false;
                }
                C169340pgI.LIZ();
                GLES30.glDeleteSync(j2);
                return GLES20.glGetError() == 0;
            }

            @Override // X.InterfaceC173060pmI
            public final boolean LJI() {
                C169340pgI.LIZ();
                GLES20.glFinish();
                return GLES20.glGetError() == 0;
            }
        });
    }

    public final void LIZ() {
        C172910pm3 c172910pm3 = this.LLJJIJIL;
        synchronized (c172910pm3) {
            c172910pm3.LJ = true;
        }
    }

    public final void LIZIZ() {
        C172910pm3 c172910pm3 = this.LLJJIJIL;
        synchronized (c172910pm3) {
            c172910pm3.LJFF = true;
        }
    }

    public final void LIZJ() {
        C172910pm3 c172910pm3 = this.LLJJIJIL;
        synchronized (c172910pm3) {
            c172910pm3.LJI = true;
        }
    }

    public final long LIZLLL() {
        long j;
        C172910pm3 c172910pm3 = this.LLJJIJIL;
        synchronized (c172910pm3) {
            if (c172910pm3.LIZLLL || c172910pm3.LJIIIZ || c172910pm3.LJIIJ) {
                throw new IllegalStateException("Capture producer fence is single-use");
            }
            c172910pm3.LIZLLL = true;
            try {
                if (!c172910pm3.LIZ.LIZ()) {
                    c172910pm3.LJIIJ = true;
                    throw new IllegalStateException("Capture producer has no current GL context");
                }
                if (c172910pm3.LIZ.LIZJ()) {
                    c172910pm3.LIZIZ = c172910pm3.LIZ.LIZIZ();
                } else if (!c172910pm3.LIZ.LJI()) {
                    c172910pm3.LJIIJ = true;
                    throw new IllegalStateException("Capture producer synchronous completion failed");
                }
                if (c172910pm3.LIZ.LIZJ() && c172910pm3.LIZIZ == 0) {
                    c172910pm3.LJIIJ = true;
                    throw new IllegalStateException("Capture producer completion signal failed");
                }
                j = c172910pm3.LIZIZ;
            } catch (Error | RuntimeException e) {
                c172910pm3.LJIIJ = true;
                throw e;
            }
        }
        return j;
    }

    @Override // X.C0pZH
    public final void onNotRead(long j) throws JSONException {
        C172910pm3 c172910pm3 = this.LLJJIJIL;
        synchronized (c172910pm3) {
            if (!c172910pm3.LJIIIIZZ) {
                c172910pm3.LJII = true;
            }
        }
        onRelease(j);
    }

    @Override // X.C0pZH
    public final void onRelease(long j) throws JSONException {
        if (this.LLJJIJIIJIL.compareAndSet(false, true)) {
            C172860ply c172860ply = this.LL;
            long j2 = this.LLJJIJI;
            C172910pm3 c172910pm3 = this.LLJJIJIL;
            c172860ply.getClass();
            ARunnableS0S0200200_23_I1 aRunnableS0S0200200_23_I1 = new ARunnableS0S0200200_23_I1(c172860ply, j, c172910pm3, j2, 1);
            if (c172860ply.LJIILLIIL()) {
                aRunnableS0S0200200_23_I1.run();
            } else {
                c172860ply.LIZIZ.LIZLLL(aRunnableS0S0200200_23_I1, new ARunnableS3S0100100_23_I1(c172860ply, c172910pm3, j2, 4));
            }
        }
    }

    @Override // X.C0pZH
    public final void onSynchronouslyCompleted(long j) throws JSONException {
        C172910pm3 c172910pm3 = this.LLJJIJIL;
        synchronized (c172910pm3) {
            c172910pm3.LJII = false;
            c172910pm3.LJIIIIZZ = true;
        }
        onRelease(j);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LyraxCaptureGlResourceOwner$FrameReleaseCallback@c2b8.run");
        try {
            onRelease(0L);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LyraxCaptureGlResourceOwner$FrameReleaseCallback@c2b8.run");
        }
        02xm.LIZIZ("LyraxCaptureGlResourceOwner$FrameReleaseCallback@c2b8.run");
    }
}
