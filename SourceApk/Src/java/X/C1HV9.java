package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1HV9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HV9 implements 0Fuu {
    public final /* synthetic */ AtomicBoolean LIZ;
    public final /* synthetic */ 0Fv8 LIZIZ;
    public final /* synthetic */ C0COI LIZJ;

    public C1HV9(AtomicBoolean atomicBoolean, 0Fv8 r2, C0COI c0coi) {
        this.LIZ = atomicBoolean;
        this.LIZIZ = r2;
        this.LIZJ = c0coi;
    }

    public final void LIZ(0G6l r4) {
        if (!this.LIZ.compareAndSet(false, true) || this.LIZIZ.LJ.get()) {
            return;
        }
        0Fuy.LIZ.getClass();
        if (!r4.LIZ || r4.LIZIZ == null) {
            0Fuy.LIZJ(this.LIZIZ, this.LIZJ.LIZIZ);
        } else {
            this.LIZIZ.LIZ(r4, this.LIZJ.LIZ);
        }
    }
}
