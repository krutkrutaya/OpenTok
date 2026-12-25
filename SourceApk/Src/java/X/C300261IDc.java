package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

/* renamed from: X.1IDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C300261IDc {
    public final C1I29 LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final C1IDW LIZLLL;
    public final Function1<C300001ICc, Unit> LJ;
    public final Function0<Unit> LJFF;

    public C300261IDc(C1I29 c1i29, boolean z, C1IDW c1idw, Function1 function1, int i) {
        z = (i & 2) != 0 ? true : z;
        boolean z2 = (i & 4) != 0;
        c1idw = (i & 8) != 0 ? new C1IDW() { // from class: X.1IDR
            @Override // X.C1IDW
            public final C300971IFv LIZ() {
                return C300971IFv.LIZ;
            }

            @Override // X.C1IDW
            public final Object LIZIZ(C1IDV c1idv, 03z4<? super AbstractC300951IFt> r3) {
                return C300971IFv.LIZ;
            }

            @Override // X.C1IDW
            public final Object create() {
                return C300971IFv.LIZ;
            }
        } : c1idw;
        function1 = (i & 16) != 0 ? AFwS222S0000000_35_I1.get$arr$(497) : function1;
        AFwS166S0000000_35_I1 aFwS166S0000000_35_I1 = (i & 32) != 0 ? AFwS166S0000000_35_I1.get$arr$(459) : null;
        this.LIZ = c1i29;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = c1idw;
        this.LJ = function1;
        this.LJFF = aFwS166S0000000_35_I1;
    }
}
