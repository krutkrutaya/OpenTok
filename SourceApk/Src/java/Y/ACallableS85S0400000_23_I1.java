package Y;

import X.02xm;
import X.03KK;
import X.C0pcH;
import X.C0pcY;
import X.C0q0E;
import X.C172840plw;
import X.C173440pmu;
import X.InterfaceC173430pmt;
import Y.ARunnableS72S0100000_23_I1;
import com.ss.android.ttvecamera.TECameraCapture;
import com.ss.lyrax.core.video.VideoBufferPoolConfig;
import com.ss.lyrax.video.platform.LyraxVideoResourceOwner;
import java.util.ArrayList;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ACallableS85S0400000_23_I1 implements Callable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ACallableS85S0400000_23_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final Object call$0(ACallableS85S0400000_23_I1 aCallableS85S0400000_23_I1) {
        C0pcY c0pcY = (C0pcY) aCallableS85S0400000_23_I1.l0;
        VideoBufferPoolConfig videoBufferPoolConfig = (VideoBufferPoolConfig) aCallableS85S0400000_23_I1.l1;
        C173440pmu c173440pmu = (C173440pmu) aCallableS85S0400000_23_I1.l2;
        AtomicReference atomicReference = (AtomicReference) aCallableS85S0400000_23_I1.l3;
        AtomicInteger atomicInteger = LyraxVideoResourceOwner.LJIIL;
        02xm.LIZ("LyraxVideoResourceOwner@de56.createForTest$3L");
        c0pcY.getClass();
        final C0q0E c0q0E = new C0q0E(videoBufferPoolConfig, c173440pmu);
        C0pcH c0pcH = new C0pcH(c0q0E) { // from class: X.0q0D
            public final C0q0E LIZ;

            {
                this.LIZ = c0q0E;
            }

            @Override // X.C0pcH
            public final C0q0E LIZ() {
                return this.LIZ;
            }

            @Override // X.C0pcH
            public final void LIZIZ(final C0pcZ c0pcZ) {
                C0q0B c0q0B;
                C0pdN c0pdN;
                boolean zLJIIIIZZ;
                C0q0E c0q0E2 = this.LIZ;
                C0q0N c0q0N = new C0q0N() { // from class: X.0q0C
                    @Override // X.C0q0N
                    public final void LIZ(C0q0B c0q0B2) {
                        c0pcZ.LIZ(c0q0B2.LIZIZ, c0q0B2.LIZ);
                    }
                };
                synchronized (c0q0E2.LJII) {
                    c0q0B = c0q0E2.LJIJI;
                    if (c0q0B != null) {
                        zLJIIIIZZ = false;
                        c0pdN = null;
                    } else {
                        ((ArrayList) c0q0E2.LJIJJ).add(c0q0N);
                        if (c0q0E2.LJIILL == C0q0J.OPEN) {
                            c0q0E2.LJIILL = C0q0J.CLOSING;
                            c0q0E2.LJJ++;
                            c0pdN = c0q0E2.LJJI;
                            c0q0E2.LJJI = null;
                        } else {
                            c0pdN = null;
                        }
                        zLJIIIIZZ = c0q0E2.LJIIIIZZ();
                        c0q0B = null;
                    }
                }
                if (c0pdN != null) {
                    c0pdN.cancel();
                }
                if (zLJIIIIZZ && !c0q0E2.LIZ.LIZLLL(new C0q0G(c0q0E2), new ARunnableS72S0100000_23_I1(c0q0E2, 199))) {
                    c0q0E2.LJFF("texture-pool owner handler rejected terminal drain", null);
                }
                if (c0q0B != null) {
                    try {
                        c0q0N.LIZ(c0q0B);
                    } catch (Throwable unused) {
                    }
                }
            }

            @Override // X.C0pcH
            public final void LIZJ(C0pcL c0pcL) {
                IllegalStateException illegalStateException;
                C0q0E c0q0E2 = this.LIZ;
                C0pcM c0pcM = new C0pcM(c0pcL);
                synchronized (c0q0E2.LJII) {
                    if (!(!c0q0E2.LJIJJLI)) {
                        "texture-pool terminal failure observer was already registered".toString();
                        throw new IllegalStateException("texture-pool terminal failure observer was already registered");
                    }
                    c0q0E2.LJIJJLI = true;
                    illegalStateException = c0q0E2.LJIJ;
                    if (illegalStateException == null && c0q0E2.LJIJI == null) {
                        c0q0E2.LJIL = c0pcM;
                    }
                }
                if (illegalStateException != null) {
                    try {
                        c0pcM.LIZ(illegalStateException);
                    } catch (Throwable unused) {
                    }
                }
            }
        };
        atomicReference.set(c0pcH);
        02xm.LIZIZ("LyraxVideoResourceOwner@de56.createForTest$3L");
        return c0pcH;
    }

    public static final Object call$1(ACallableS85S0400000_23_I1 aCallableS85S0400000_23_I1) {
        Boolean bool;
        C172840plw c172840plw = (C172840plw) aCallableS85S0400000_23_I1.l0;
        03KK r5 = (03KK) aCallableS85S0400000_23_I1.l1;
        final 03KK r4 = (03KK) aCallableS85S0400000_23_I1.l2;
        final CountDownLatch countDownLatch = (CountDownLatch) aCallableS85S0400000_23_I1.l3;
        02xm.LIZ("LyraxAndroidCameraCaptureBackend@8861.getCameraIso$2L");
        TECameraCapture tECameraCaptureLJIIIIZZ = c172840plw.LJIIIIZZ();
        if (tECameraCaptureLJIIIIZZ == null) {
            bool = Boolean.FALSE;
        } else {
            r5.element = tECameraCaptureLJIIIIZZ.getISO(new InterfaceC173430pmt() { // from class: X.0pls
                @Override // X.InterfaceC173430pmt
                public final void LIZ(int i) {
                    03KK r1 = r4;
                    CountDownLatch countDownLatch2 = countDownLatch;
                    r1.element = i;
                    countDownLatch2.countDown();
                }
            });
            bool = Boolean.TRUE;
        }
        02xm.LIZIZ("LyraxAndroidCameraCaptureBackend@8861.getCameraIso$2L");
        return bool;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
