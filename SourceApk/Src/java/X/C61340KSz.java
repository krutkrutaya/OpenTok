package X;

import java.util.Collections;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0KSz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61340KSz implements 0FjJ<0Eoa> {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ 0FTn LIZIZ;
    public final /* synthetic */ 0CIU LIZJ;
    public final /* synthetic */ AtomicBoolean LIZLLL;
    public final /* synthetic */ C0HQV LJ;

    public C61340KSz(C0HQV c0hqv, boolean z, 0FTn r3, 0CIU r4, AtomicBoolean atomicBoolean) {
        this.LJ = c0hqv;
        this.LIZ = z;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = atomicBoolean;
    }

    public final void LIZ(Object obj) {
        if (obj == null) {
            if (this.LIZJ != null) {
                this.LIZJ.LIZIZ(C61730KUm.from(C47920Hq3.LJI(this.LJ.LL, this.LIZLLL.get() ? -1057 : -1040, null)));
                return;
            }
            return;
        }
        if (this.LIZ) {
            0CLG r2 = this.LJ.LL.LJIILLIIL().getDomain().LIZJ();
            C0HQV c0hqv = this.LJ;
            0FTn r1 = this.LIZIZ;
            c0hqv.getClass();
            if (r1 == null) {
                r1 = new 0FTn("MessageOperatorModelJava");
            }
            r2.LJJIZ(r1, Collections.singletonList(obj));
        }
        0CIU r0 = this.LIZJ;
        if (r0 != null) {
            r0.onSuccess(obj);
        }
    }
}
