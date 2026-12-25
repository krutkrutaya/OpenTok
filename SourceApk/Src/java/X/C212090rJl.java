package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0rJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C212090rJl implements 1bVQ {
    public final /* synthetic */ AtomicBoolean LIZ;
    public final /* synthetic */ 0OEM LIZIZ;

    public C212090rJl(0OEM r1, AtomicBoolean atomicBoolean) {
        this.LIZIZ = r1;
        this.LIZ = atomicBoolean;
    }

    public final void LJJJZ() {
        0OEB r1;
        synchronized (this.LIZIZ) {
            this.LIZ.set(true);
            0OEM r2 = this.LIZIZ;
            if (!r2.LJ() && (r1 = 0OCm.LJIILIIL()) != null) {
                r1.LJIJJ(r2.LLJL.getId());
            }
        }
    }
}
