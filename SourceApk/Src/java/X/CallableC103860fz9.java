package X;

import Y.ARunnableS1S0100001_19_I1;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.Callable;

/* renamed from: X.0fz9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class CallableC103860fz9 implements Callable {
    public final /* synthetic */ 0Ib6 LL;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        0Ib6 r5 = this.LL;
        r5.getClass();
        02xm.LIZ("LivePlayerLog@554c.markStart$1L");
        0NPq r2 = 0NPq.LIZJ();
        ARunnableS1S0100001_19_I1 aRunnableS1S0100001_19_I1 = new ARunnableS1S0100001_19_I1(r5, 0qck.LIZ() / 1024.0f, 1);
        if (!r2.LIZ) {
            throw new IllegalStateException("LiveTaskManager: Must call init() before use.");
        }
        BPEAHandler bPEAHandler = r2.LIZJ;
        if (bPEAHandler != null) {
            00fM.LJJLJ(bPEAHandler, aRunnableS1S0100001_19_I1);
        }
        02xm.LIZIZ("LivePlayerLog@554c.markStart$1L");
        return null;
    }
}
