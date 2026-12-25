package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EQu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20780EQu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C06850Dol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20780EQu(C06850Dol c06850Dol) {
        super(0);
        this.LL = c06850Dol;
    }

    public final Object invoke() {
        0AX7 r1;
        String strLIZIZ;
        182T r0;
        C06850Dol c06850Dol = this.LL;
        c06850Dol.getClass();
        if (08qc.LIZJ() && (strLIZIZ = 08qc.LIZIZ((r1 = 0AX7.ANCHOR))) != null) {
            c06850Dol.LIZ.LIZIZ();
            c06850Dol.LIZ.LIZLLL();
            if (c06850Dol.LIZ.LJ() != null) {
                if (c06850Dol.LIZIZ == null || !Intrinsics.LJI(c06850Dol.LIZJ, strLIZIZ)) {
                    182T r02 = c06850Dol.LIZIZ;
                    if (r02 != null) {
                        r02.LIZLLL();
                    }
                    182T r2 = (182T) 0lkJ.LIZ(strLIZIZ, r1);
                    if (r2 != null) {
                        c06850Dol.LIZIZ = r2;
                        c06850Dol.LIZJ = strLIZIZ;
                        C0ER6.LIZ.put(strLIZIZ, new 182S<>(c06850Dol));
                        r2.LJ();
                        r2.LJIIL();
                        if (C20570EPz.LIZ.get(strLIZIZ) != null && (r0 = c06850Dol.LIZIZ) != null) {
                            r0.LIZJ();
                        }
                        c06850Dol.LIZ.LIZ();
                    }
                } else {
                    if (C20570EPz.LIZ.get(strLIZIZ) != null) {
                        r0.LIZJ();
                    }
                    c06850Dol.LIZ.LIZ();
                }
            }
        }
        return Unit.LIZ;
    }
}
