package X;

import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1FP7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FP7 {
    public final EnumC213231Ehr LIZ;
    public final long LIZIZ;
    public final 0Tyd LIZJ;
    public final Function0<Long> LIZLLL;
    public final 1Jn6 LJ;
    public final 0VMq<Boolean> LJFF;
    public 040a LJI;

    public C1FP7(EnumC213231Ehr enumC213231Ehr, long j, int i, 0Tyd r5, Function0<Long> function0, 1Jn6 r7, 0VMq<Boolean> r8) {
        this.LIZ = enumC213231Ehr;
        this.LIZIZ = j;
        this.LIZJ = r5;
        this.LIZLLL = function0;
        this.LJ = r7;
        this.LJFF = r8;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ() throws 09uT {
        040a r0 = this.LJI;
        if (r0 != null && r0.isActive()) {
            040a r02 = this.LJI;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            if (C213241Ehs.LIZ[this.LIZ.ordinal()] != 1) {
                throw new 09uT();
            }
            1Jn6 r2 = this.LJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Emit timer cancel event. listener=");
            sbLIZ.append(this.LIZJ);
            r2.d("Timer", C753602y4.LIZIZ(sbLIZ));
            this.LJFF.LIZ = Boolean.TRUE;
            this.LIZJ.v0(this.LIZIZ);
        }
        this.LJI = null;
    }
}
