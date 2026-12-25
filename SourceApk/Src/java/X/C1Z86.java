package X;

import Y.ARunnableS42S0101000_43_I1;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.otis.resource.psi.ResourceContentionConfig;
import com.bytedance.otis.resource.psi.ResourceContentionSnapshot;
import com.bytedance.otis.resource.psi.ResourcePsiListener;

/* renamed from: X.1Z86, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z86 {
    public final ResourceContentionConfig LIZ;
    public final ResourcePsiListener LIZIZ;
    public final C1Y53 LIZJ = new C1Y53();
    public HandlerThread LIZLLL;
    public BPEAHandler LJ;
    public C1Y54 LJFF;
    public volatile ResourceContentionSnapshot LJI;
    public long LJII;
    public boolean LJIIIIZZ;
    public volatile boolean LJIIIZ;
    public volatile int LJIIJ;
    public ARunnableS42S0101000_43_I1 LJIIJJI;

    public C1Z86(ResourceContentionConfig resourceContentionConfig, C35490NVl c35490NVl) {
        this.LIZ = resourceContentionConfig;
        this.LIZIZ = c35490NVl;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0173  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            Method dump skipped, instructions count: 386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Z86.LIZ():void");
    }

    public final void LIZIZ() {
        if (this.LJIIIZ) {
            return;
        }
        this.LJIIIZ = true;
        int i = this.LJIIJ + 1;
        this.LJIIJ = i;
        this.LJIIJJI = new ARunnableS42S0101000_43_I1(this, i, 8);
        HandlerThread handlerThread = new HandlerThread("resource-psi-background");
        this.LIZLLL = handlerThread;
        handlerThread.start();
        this.LJ = new BPEAHandler(00fM.Q2(this.LIZLLL));
    }
}
