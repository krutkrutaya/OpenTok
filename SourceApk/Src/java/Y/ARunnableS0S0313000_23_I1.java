package Y;

import X.02xm;
import X.C0pKB;
import X.C0pKC;
import X.C0pLF;
import X.C0pNO;
import X.C0pOE;
import X.C0pX0;
import X.C0pX1;
import X.C166550pWz;
import android.graphics.Matrix;
import android.opengl.GLES20;
import android.util.AndroidRuntimeException;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.buffer.SurfaceWithExtData;
import com.ss.lyrax.live_core.video.opengl.GlRenderDrawer;
import com.ss.lyrax.live_core.video.render.GlSurfaceSwapGuard;
import java.nio.ByteBuffer;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS0S0313000_23_I1 implements Runnable {
    public final int $t;
    public int i4;
    public int i5;
    public int i6;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    public ARunnableS0S0313000_23_I1(C0pKB c0pKB, int i, boolean z, float[] fArr, int i2, int i3, long j, ByteBuffer[] byteBufferArr, int i4) {
        this.$t = i4;
        this.l0 = c0pKB;
        this.i4 = i;
        this.z3 = z;
        this.l1 = fArr;
        this.i5 = i2;
        this.i6 = i3;
        this.l2 = byteBufferArr;
    }

    public ARunnableS0S0313000_23_I1(C166550pWz c166550pWz, int[] iArr, int i, int i2, int i3, float[] fArr, int i4) {
        this.$t = i4;
        this.l2 = c166550pWz;
        this.l0 = iArr;
        this.i4 = i;
        this.i5 = i2;
        this.i6 = i3;
        this.z3 = true;
        this.l1 = fArr;
    }

    public static final void run$0(ARunnableS0S0313000_23_I1 aRunnableS0S0313000_23_I1) {
        C0pKB c0pKB = (C0pKB) aRunnableS0S0313000_23_I1.l0;
        int i = aRunnableS0S0313000_23_I1.i4;
        boolean z = aRunnableS0S0313000_23_I1.z3;
        float[] fArr = (float[]) aRunnableS0S0313000_23_I1.l1;
        int i2 = aRunnableS0S0313000_23_I1.i5;
        int i3 = aRunnableS0S0313000_23_I1.i6;
        ByteBuffer[] byteBufferArr = (ByteBuffer[]) aRunnableS0S0313000_23_I1.l2;
        c0pKB.getClass();
        02xm.LIZ("SurfaceCallbackManager@d767.callbackFrame$1L");
        for (C0pKC c0pKC : ((ConcurrentHashMap) c0pKB.LIZ).values()) {
            if (!c0pKC.LIZJ) {
                if (c0pKC.LIZ.nativeSurfaceCreate(0, 0, c0pKC.LIZIZ) || !GlSurfaceSwapGuard.isEnabled()) {
                    c0pKC.LIZJ = true;
                } else {
                    AVLog.logToIODevice2(6, "SurfaceCallbackManager", "nativeSurfaceCreate failed, skip frame", null, 61, 30000);
                }
            }
            c0pKC.LIZ.nativeMakeCurrent();
            int iNativeQuerySurfaceHeight = c0pKC.LIZ.nativeQuerySurfaceHeight();
            int iNativeQuerySurfaceWidth = c0pKC.LIZ.nativeQuerySurfaceWidth();
            if (z) {
                c0pKC.LIZLLL.LIZIZ.drawOes(i, null, fArr, 0, 0, iNativeQuerySurfaceWidth, iNativeQuerySurfaceHeight);
            } else {
                c0pKC.LIZLLL.LIZIZ.drawRgb(i, null, fArr, 0, 0, iNativeQuerySurfaceWidth, iNativeQuerySurfaceHeight);
            }
            SurfaceWithExtData surfaceWithExtData = c0pKC.LIZIZ;
            surfaceWithExtData.width = i2;
            surfaceWithExtData.height = i3;
            surfaceWithExtData.extData = byteBufferArr;
            c0pKC.LIZ.nativeSwapBuffers();
        }
        02xm.LIZIZ("SurfaceCallbackManager@d767.callbackFrame$1L");
    }

    public static final void run$1(ARunnableS0S0313000_23_I1 aRunnableS0S0313000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoProcessUnit@db24.process$1");
        try {
            aRunnableS0S0313000_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoProcessUnit@db24.process$1");
        }
        02xm.LIZIZ("VideoProcessUnit@db24.process$1");
    }

    public final void LIZ$0() {
        int[] iArr = (int[]) this.l0;
        C166550pWz c166550pWz = (C166550pWz) this.l2;
        int i = this.i4;
        int i2 = this.i5;
        int i3 = this.i6;
        boolean z = this.z3;
        float[] fArr = (float[]) this.l1;
        c166550pWz.getClass();
        if (i2 < 1 || i3 < 1 || i < 1) {
            throw new AndroidRuntimeException("Bad parameter");
        }
        if (c166550pWz.LJFF != i2 || c166550pWz.LJI != i3) {
            c166550pWz.LJI = i3;
            c166550pWz.LJFF = i2;
            c166550pWz.LJ = true;
        }
        if (c166550pWz.LJ) {
            if (c166550pWz.LIZLLL == 0 || c166550pWz.LIZJ == 0) {
                c166550pWz.LIZLLL = c166550pWz.LJI;
                c166550pWz.LIZJ = c166550pWz.LJFF;
            }
            if (C0pLF.LIZ) {
                C0pX1 c0pX1 = c166550pWz.LJIIJ;
                if (c0pX1.LIZ == null || c0pX1.LIZIZ != 0) {
                    c0pX1.LIZIZ = 0;
                    Matrix matrix = new Matrix();
                    matrix.preRotate(-c0pX1.LIZIZ);
                    c0pX1.LIZ = C0pNO.LIZIZ(matrix);
                }
                c166550pWz.LJIIIZ = c166550pWz.LJIIJ.LIZ;
            } else {
                Matrix matrix2 = new Matrix();
                matrix2.reset();
                matrix2.preRotate(0);
                c166550pWz.LJIIIZ = C0pNO.LIZIZ(matrix2);
            }
            if (c166550pWz.LIZIZ == null) {
                c166550pWz.LIZIZ = new C0pOE(null);
            }
            c166550pWz.LIZIZ.LIZLLL(c166550pWz.LIZJ, c166550pWz.LIZLLL);
            C0pNO.LIZ(c166550pWz.LJIIIIZZ == C0pX0.MODE_FIT, false, false, c166550pWz.LIZJ, c166550pWz.LIZLLL, c166550pWz.LJFF, c166550pWz.LJI, c166550pWz.LJIIIZ);
            c166550pWz.LJ = false;
        }
        if (c166550pWz.LIZ == null) {
            c166550pWz.LIZ = new GlRenderDrawer();
        }
        GLES20.glBindFramebuffer(36160, c166550pWz.LIZIZ.LIZ);
        GLES20.glClear(16640);
        if (z) {
            c166550pWz.LIZ.drawOes(i, c166550pWz.LJIIIZ, fArr, 0, 0, c166550pWz.LIZJ, c166550pWz.LIZLLL);
        } else {
            c166550pWz.LIZ.drawRgb(i, c166550pWz.LJIIIZ, fArr, 0, 0, c166550pWz.LIZJ, c166550pWz.LIZLLL);
        }
        GLES20.glFinish();
        GLES20.glBindFramebuffer(36160, 0);
        iArr[0] = c166550pWz.LIZIZ.LIZIZ;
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
