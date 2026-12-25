package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS142S0400000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1GSI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GSI {
    public final Function2<Integer, String, Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function1<String, Unit> LIZJ;
    public final Function1<String, Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public final Function1<String, Unit> LJFF;

    public C1GSI(Function2 function2, AwS524S0100000_34_I1 awS524S0100000_34_I1, Function1 function1, Function1 function12, AwS142S0400000_34_I1 awS142S0400000_34_I1, int i) {
        function2 = (i & 1) != 0 ? null : function2;
        awS524S0100000_34_I1 = (i & 2) != 0 ? null : awS524S0100000_34_I1;
        function1 = (i & 4) != 0 ? null : function1;
        function12 = (i & 8) != 0 ? null : function12;
        awS142S0400000_34_I1 = (i & 16) != 0 ? null : awS142S0400000_34_I1;
        this.LIZ = function2;
        this.LIZIZ = awS524S0100000_34_I1;
        this.LIZJ = function1;
        this.LIZLLL = function12;
        this.LJ = awS142S0400000_34_I1;
        this.LJFF = null;
    }
}
