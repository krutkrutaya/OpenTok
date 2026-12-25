package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1XXK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XXK implements 0K9u {
    public final Function1<Integer, Integer> LIZ;
    public final Function1<Integer, Integer> LIZIZ;
    public final AwS564S0100000_43_I1 LIZJ;
    public final boolean LIZLLL;

    public /* synthetic */ C1XXK(C97460Ze6 c97460Ze6, int i) {
        this((Function1<? super Integer, Integer>) ((i & 1) != 0 ? AFwS237S0000000_43_I1.get$arr$(211) : c97460Ze6), (Function1<? super Integer, Integer>) ((i & 2) != 0 ? AFwS204S0000000_25_I1.get$arr$(293) : null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1XXK(Function1<? super Integer, Integer> function1, Function1<? super Integer, Integer> function12) {
        this.LIZ = function1;
        this.LIZIZ = function12;
        this.LIZJ = new AwS564S0100000_43_I1(this, 395);
        this.LIZLLL = true;
    }

    public final boolean LIZ() {
        return this.LIZLLL;
    }

    public final int LIZIZ() {
        return 8388693;
    }

    public final Function1<0KBK, C0LuR> LJJJLIIL() {
        return this.LIZJ;
    }
}
