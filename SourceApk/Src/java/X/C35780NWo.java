package X;

import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.otis.resource.psi.ResourceContentionConfig;
import com.bytedance.otis.resource.psi.proc.MainSchedNative;
import java.util.concurrent.locks.LockSupport;

/* renamed from: X.0NWo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C35780NWo {
    public static final int[] LJFF;
    public static final int LJI;
    public static volatile int LJII;
    public static volatile long LJIIIIZZ;
    public static volatile int LJIIIZ;
    public static volatile boolean LJIIJ;
    public static volatile int LJIIJJI;
    public final C0NW9 LIZ;
    public final ResourceContentionConfig LIZIZ;
    public volatile BPEAThread LIZJ;
    public volatile boolean LIZLLL;
    public final C34910NTf LJ = new Object() { // from class: X.0NTf
        public int LIZ;
        public int LIZIZ;
        public boolean LIZJ;
    };

    static {
        int[] iArr = {1, 2, 4};
        LJFF = iArr;
        LJI = iArr.length;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0NTf] */
    public C35780NWo(C0NW9 c0nw9, ResourceContentionConfig resourceContentionConfig) {
        this.LIZ = c0nw9;
        this.LIZIZ = resourceContentionConfig;
    }

    public static void LIZJ(long j, long j2) {
        LJIIIIZZ = j + Math.max(0L, SystemClock.currentThreadTimeMillis() - j2);
    }

    public final synchronized void LIZ() {
        if (this.LIZLLL) {
            return;
        }
        if (LJIIJ) {
            return;
        }
        if (this.LIZIZ.wchanEnabled) {
            if (MainSchedNative.LIZ) {
                this.LIZLLL = true;
                LJII = 0;
                BPEAThread bPEAThread = this.LIZJ;
                if (bPEAThread == null || !bPEAThread.isAlive()) {
                    BPEAThread bPEAThread2 = new BPEAThread(new 0qFp(this), "resource-psi-wchan");
                    bPEAThread2.setDaemon(true);
                    this.LIZJ = bPEAThread2;
                    bPEAThread2.start();
                } else {
                    LockSupport.unpark(bPEAThread);
                }
            }
        }
    }

    public final synchronized void LIZIZ() {
        if (this.LIZLLL) {
            this.LIZLLL = false;
            BPEAThread bPEAThread = this.LIZJ;
            if (bPEAThread != null) {
                LockSupport.unpark(bPEAThread);
            }
        }
    }
}
