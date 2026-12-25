package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

/* renamed from: X.1IFJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IFJ {
    public final Function1<C1IFH, Boolean> LIZ;
    public final Function1<C1IFH, String> LIZIZ;
    public final Function1<C1IFH, String> LIZJ;
    public final 038Z<C1IFH, C1IGW<C1IFH>, Boolean, C1IFO, C1IFP> LIZLLL;
    public final Function2<C1IGW<C1IFH>, Function0<Unit>, 0OUN> LJ;
    public final Function0<C1IFI> LJFF;

    public C1IFJ(Function1 function1, Function1 function12, Function1 function13, 038Z r6, Function2 function2, int i) {
        function1 = (i & 1) != 0 ? AFwS222S0000000_35_I1.get$arr$(459) : function1;
        function12 = (i & 2) != 0 ? AFwS222S0000000_35_I1.get$arr$(460) : function12;
        function13 = (i & 4) != 0 ? AFwS222S0000000_35_I1.get$arr$(461) : function13;
        r6 = (i & 8) != 0 ? null : r6;
        function2 = (i & 16) != 0 ? null : function2;
        C1IFS c1ifs = (i & 32) != 0 ? new C1IFS(C1IFG.LIZ) : null;
        this.LIZ = function1;
        this.LIZIZ = function12;
        this.LIZJ = function13;
        this.LIZLLL = r6;
        this.LJ = function2;
        this.LJFF = c1ifs;
    }
}
