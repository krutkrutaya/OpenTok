package X;

import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.otis.resource.psi.ResourceContentionConfig;
import com.bytedance.otis.resource.psi.ResourceContentionSnapshot;
import com.bytedance.otis.resource.psi.ResourcePsiListener;

/* renamed from: X.0NWq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C35800NWq {
    public final C0NW9 LIZ;
    public final ResourceContentionConfig LIZIZ;
    public final ResourcePsiListener LIZJ;
    public HandlerThread LIZLLL;
    public BPEAHandler LJ;
    public C36880NaK LJI;
    public long LJII;
    public volatile boolean LJIIIIZZ;
    public volatile int LJIIIZ;
    public volatile ResourceContentionSnapshot LJIIL;
    public final Object LJFF = new Object();
    public volatile boolean LJIIJ = true;
    public volatile boolean LJIIJJI = false;

    public C35800NWq(C0NW9 c0nw9, ResourceContentionConfig resourceContentionConfig, C35490NVl c35490NVl) {
        this.LIZ = c0nw9;
        this.LIZIZ = resourceContentionConfig;
        this.LIZJ = c35490NVl;
    }

    public final void LIZ(int i) {
        BPEAHandler bPEAHandler;
        1FE4 r2;
        ResourceContentionSnapshot resourceContentionSnapshotLIZLLL;
        ResourcePsiListener resourcePsiListener;
        if (this.LJIIIIZZ && i == this.LJIIIZ) {
            try {
                C36880NaK c36880NaKLJIILIIL = this.LIZ.LJIILIIL();
                boolean z = true;
                boolean z2 = this.LJIIJ && !this.LJIIJJI;
                this.LJIIJJI = false;
                if (!this.LIZIZ.foregroundOnly || z2) {
                    z = false;
                }
                synchronized (this.LJFF) {
                    C36880NaK c36880NaK = this.LJI;
                    if (z || c36880NaK == null) {
                        resourceContentionSnapshotLIZLLL = null;
                    } else {
                        ResourceContentionConfig resourceContentionConfig = this.LIZIZ;
                        long j = this.LJII + 1;
                        this.LJII = j;
                        resourceContentionSnapshotLIZLLL = C36880NaK.LIZLLL(c36880NaK, c36880NaKLJIILIIL, resourceContentionConfig, "__global__", j, z2, null);
                        this.LJIIL = resourceContentionSnapshotLIZLLL;
                    }
                    this.LJI = c36880NaKLJIILIIL;
                }
                if (resourceContentionSnapshotLIZLLL != null && (resourcePsiListener = this.LIZJ) != null) {
                    try {
                        resourcePsiListener.onSnapshot(resourceContentionSnapshotLIZLLL);
                    } catch (Throwable unused) {
                    }
                }
                bPEAHandler = this.LJ;
            } catch (Throwable unused2) {
                bPEAHandler = this.LJ;
                if (!this.LJIIIIZZ || i != this.LJIIIZ || bPEAHandler == null) {
                    return;
                } else {
                    r2 = new 1FE4(this, i);
                }
            }
            if (this.LJIIIIZZ && i == this.LJIIIZ && bPEAHandler != null) {
                r2 = new 1FE4(this, i);
                00fM.LJJZZI(this.LIZIZ.globalWindowMs, bPEAHandler, r2);
            }
        }
    }

    public final void LIZIZ() {
        if (this.LJIIIIZZ) {
            return;
        }
        this.LJIIIIZZ = true;
        int i = this.LJIIIZ + 1;
        this.LJIIIZ = i;
        HandlerThread handlerThread = new HandlerThread("resource-psi-global");
        this.LIZLLL = handlerThread;
        handlerThread.start();
        this.LJ = new BPEAHandler(00fM.Q2(this.LIZLLL));
        synchronized (this.LJFF) {
            this.LJI = this.LIZ.LJIILIIL();
        }
        00fM.LJJZZI(this.LIZIZ.globalWindowMs, this.LJ, new 1FE3(this, i));
    }
}
