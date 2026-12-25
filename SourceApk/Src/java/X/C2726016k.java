package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.016k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2726016k {
    public final InterfaceC2717016b LIZ;
    public final Function1<C016M, Unit> LIZIZ;
    public final C016X LIZJ;
    public C016V LIZLLL;

    public C2726016k() {
        this(null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2726016k(InterfaceC2717016b interfaceC2717016b, Function1<? super C016M, Unit> function1) {
        this.LIZ = interfaceC2717016b;
        this.LIZIZ = function1;
        this.LIZJ = new C016X();
    }

    public final InterfaceC2725016j LIZ(int i, long j) {
        C016V c016v = this.LIZLLL;
        if (c016v == null) {
            return new InterfaceC2725016j() { // from class: X.01tW
                @Override // X.InterfaceC2725016j
                public final void LIZ() {
                }

                @Override // X.InterfaceC2725016j
                public final void cancel() {
                }
            };
        }
        C471101tb c471101tb = new C471101tb(c016v, i, j, this.LIZJ);
        c016v.LIZJ.LIZ(c471101tb);
        return c471101tb;
    }
}
