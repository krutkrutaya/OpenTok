package X;

import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0N7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29280N7o {
    public static 06kK LIZ(033M r7, String str, Function2 function2) {
        return 040A.LIZIZ(r7, LIZJ(0JAU.IO, str, 0, 0JAB.NORMAL, true, 0, false), (040F) null, function2, 2);
    }

    public static 03LW LIZIZ(033M r7, String str, int i, 0JAB r10, Function2 function2, int i2) {
        0JAB r3 = r10;
        int i3 = i;
        if ((i2 & 2) != 0) {
            i3 = 0;
        }
        if ((i2 & 4) != 0) {
            r3 = 0JAB.NORMAL;
        }
        return 040A.LIZLLL(r7, LIZJ(0JAU.IO, str, i3, r3, (i2 & 8) != 0, 0, false), (040F) null, function2, 2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 03MC LIZJ(0JAU r2, String str, int i, 0JAB r5, boolean z, int i2, boolean z2) throws 09uT {
        if (0JBO.LIZ && 0JCA.LJIIIIZZ().LJIJI) {
            return new 0hLS(r2, str, i, r5, z, i2, z2);
        }
        int i3 = 0JBU.LIZ[r2.ordinal()];
        if (i3 == 1) {
            return 03M1.LIZJ;
        }
        if (i3 != 2 && i3 != 3) {
            if (i3 == 4) {
                return 06Q9.LIZIZ((Executor) 0JD3.LIZ.getValue());
            }
            throw new 09uT();
        }
        return new 043c(02yS.LIZIZ());
    }

    public static Object LIZLLL(String str, Function2 function2, 03z6 r9) {
        return LJ(0JAU.BACKGROUND, str, 0, 0JAB.NORMAL, true, function2, r9);
    }

    public static Object LJ(0JAU r6, String str, int i, 0JAB r9, boolean z, Function2 function2, 03z4 r12) {
        return 040A.LJI(r12, LIZJ(r6, str, i, r9, z, 0, false), function2);
    }

    public static Object LJFF(String str, Function2 function2, 03z4 r9) {
        return LJ(0JAU.IO, str, 0, 0JAB.NORMAL, true, function2, r9);
    }
}
