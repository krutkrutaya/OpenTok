package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;

/* renamed from: X.0AIq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC50500AIq implements Runnable {
    public final /* synthetic */ AbstractC49640AFi LL;
    public final /* synthetic */ 09Al LLJJIJI;

    public RunnableC50500AIq(09Al r1, AbstractC49640AFi abstractC49640AFi) {
        this.LLJJIJI = r1;
        this.LL = abstractC49640AFi;
    }

    public final void LIZ() {
        098V r8 = this.LLJJIJI.LL;
        if (!r8.LJIJJ) {
            C0AJT c0ajtLJIIJJI = this.LL.LJIIJJI();
            09Al r1 = this.LLJJIJI;
            AbstractC49640AFi abstractC49640AFi = this.LL;
            r1.getClass();
            09Al.LIZLLL(c0ajtLJIIJJI, abstractC49640AFi);
            AbstractC49640AFi abstractC49640AFi2 = this.LL;
            if (abstractC49640AFi2.LJFF || c0ajtLJIIJJI.LIZIZ == 4) {
                return;
            }
            BPEAHandler bPEAHandler = this.LLJJIJI.LLJJIJIIJIL;
            00fM.LJLILLLLZI(bPEAHandler, bPEAHandler.obtainMessage(1235, abstractC49640AFi2), c0ajtLJIIJJI.LIZJ);
            return;
        }
        AbstractC49640AFi abstractC49640AFi3 = this.LL;
        0NVq r7 = abstractC49640AFi3.LJI;
        if (r7 != null) {
            abstractC49640AFi3.LJI = null;
            ((1FNd) 09Al.LLJLILLLLZIIL.LIZIZ(new Object[]{r8.LIZJ})).LIZIZ(r7);
        }
        C0AJT c0ajtLJIIJJI2 = this.LL.LJIIJJI();
        09Al r12 = this.LLJJIJI;
        AbstractC49640AFi abstractC49640AFi4 = this.LL;
        r12.getClass();
        09Al.LIZLLL(c0ajtLJIIJJI2, abstractC49640AFi4);
        AbstractC49640AFi abstractC49640AFi5 = this.LL;
        if (abstractC49640AFi5.LJFF) {
            return;
        }
        if (c0ajtLJIIJJI2.LIZIZ != 4) {
            BPEAHandler bPEAHandler2 = this.LLJJIJI.LLJJIJIIJIL;
            00fM.LJLILLLLZI(bPEAHandler2, bPEAHandler2.obtainMessage(1235, abstractC49640AFi5), c0ajtLJIIJJI2.LIZJ);
        }
        if (c0ajtLJIIJJI2.LIZ) {
            return;
        }
        this.LL.LJ();
        if (c0ajtLJIIJJI2.LIZIZ == 1) {
            1FNg r3 = new 1FNg(this);
            this.LL.LJI = r3;
            1FNd r2 = (1FNd) 09Al.LLJLILLLLZIIL.LIZIZ(new Object[]{this.LLJJIJI.LL.LIZJ});
            synchronized (r2) {
                r2.LIZ.add(new WeakReference(r3));
                r2.LIZ();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InstallDispatcher@b733.workAndPostAgain$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InstallDispatcher@b733.workAndPostAgain$1");
        }
        02xm.LIZIZ("InstallDispatcher@b733.workAndPostAgain$1");
    }
}
