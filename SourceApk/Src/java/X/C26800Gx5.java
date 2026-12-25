package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Future;

/* renamed from: X.0Gx5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C26800Gx5 {
    public long LIZ;
    public Object LIZIZ;
    public volatile boolean LIZJ;
    public final 1UbB LIZLLL = new 1UbB();

    public final void LIZ() {
        1Ub2 r3;
        064S r2;
        this.LIZJ = true;
        Object obj = this.LIZIZ;
        if (obj instanceof ListenableFuture) {
            ((Future) obj).cancel(true);
        }
        Object obj2 = this.LIZIZ;
        if (obj2 instanceof 1Ub1) {
            1Ub1 r1 = (1Ub1) obj2;
            r1.LJ.set(true);
            r1.LIZJ.countDown();
        }
        Object obj3 = this.LIZIZ;
        if (!(obj3 instanceof 1Ub2) || (r2 = (r3 = (1Ub2) obj3).LIZ) == null) {
            return;
        }
        02yS.LIZJ().submit((Runnable) new 0ZHc(r2));
        r3.LIZ = null;
    }
}
